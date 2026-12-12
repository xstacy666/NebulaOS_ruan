#!/system/bin/sh
# Baked SIM signal recovery for ruan (from the attached sim-fix module).
# Runs at boot: if a loaded SIM has no cellular registration, toggle airplane
# mode, then restart the modem. Saves a masked report for diagnosis.
# No root/KernelSU required - runs as root via the postboot init service.

log(){ /system/bin/log -t SimFix -p i "$*" 2>/dev/null; }

# One line per slot: "<slot> <SIM state> <cellular yes/no> <operator>"
status(){
  states="$(getprop gsm.sim.state)"
  i=0
  dumpsys telephony.registry 2>/dev/null | grep 'mServiceState=' | while read -r line; do
    sim=$(echo "$states" | cut -d, -f$((i+1)))
    cell=no
    echo "$line" | grep -qE 'domain=(CS|PS) transportType=WWAN registrationState=(HOME|ROAMING)' && cell=yes
    op=$(echo "$line" | sed -n 's/.*mOperatorAlphaLong=\([^,]*\),.*/\1/p')
    echo "$((i+1)) ${sim:-UNKNOWN} $cell ${op:--}"
    i=$((i+1))
  done
}

broken(){ status | grep -q ' LOADED no '; }

wait_reg(){
  n=0
  while [ "$n" -lt 18 ]; do
    sleep 5
    broken || return 0
    n=$((n+1))
  done
  return 1
}

report(){
  f=/sdcard/Download/simfix-report-$(date +%Y%m%d-%H%M%S).txt
  {
    echo "== status"; status
    echo "== build"
    for k in ro.boot.hwname ro.boot.product.hardware.sku ro.build.display.id \
             gsm.version.baseband persist.vendor.radio.efsver gsm.sim.operator.numeric; do
      echo "$k=$(getprop $k)"
    done
    echo "== radio log"; logcat -b radio -d -t 3000
  } 2>&1 | sed -E 's/[0-9]{6,}/<masked>/g' > "$f"
  log "report saved: $f"
}

# Only act when something is actually broken.
if [ -z "$(status)" ]; then
  log "no telephony state - skip"
  exit 0
fi
if ! broken; then
  log "all loaded SIMs registered - skip"
  exit 0
fi
if [ "$(settings get global airplane_mode_on)" = "1" ]; then
  log "airplane mode on - skip"
  exit 0
fi

log "SIM not registered - trying airplane toggle"
cmd connectivity airplane-mode enable
sleep 8
cmd connectivity airplane-mode disable
if wait_reg; then log "recovered via airplane toggle"; exit 0; fi

log "still broken - restarting modem"
cmd phone restart-modem
if wait_reg; then log "recovered via modem restart"; exit 0; fi

log "still broken - saving report"
report
