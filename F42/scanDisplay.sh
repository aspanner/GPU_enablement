for p in /sys/class/drm/card*/*; do \
  if [ -f "$p/status" ]; then \
    echo -n "$p: "; cat "$p/status"; \
  fi; \
done
