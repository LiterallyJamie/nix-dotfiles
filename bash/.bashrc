# ==========================================
# PRIXM // BLACKSITE
# ==========================================

if [[ $- == *i* ]]; then
  if [[ -z "$BLACKSITE_SHOWN" ]]; then
    export BLACKSITE_SHOWN=1
    bash ~/.config/blacksite/startup.sh
  fi
fi
