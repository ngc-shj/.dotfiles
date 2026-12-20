# libpq (psql, pg_dump, ...): keg-only, so Homebrew does not link it into bin
if [ -d "$HOMEBREW_PREFIX"/opt/libpq/bin ]; then
    export PATH="$HOMEBREW_PREFIX/opt/libpq/bin:$PATH"
fi
