#!/usr/bin/env bash
# Controlla tutti i pacchetti con la loro soluzione. Uso: ./controlla.sh /percorso/netsketch
set -uo pipefail
ns=$(realpath "${1:?indica il programma netsketch}")
cd "$(dirname "$0")"
esito=0
shopt -s nullglob
for p in pacchetti/*.nspack; do
    echo "== $p"
    s="soluzioni/$(basename "$p")"
    if [ -f "$s" ]; then
        "$ns" --controlla "$p" --soluzione "$s" || esito=1
    else
        # I temi d'esame hanno la soluzione nell'archivio dei docenti: qui si controlla solo la forma.
        "$ns" --controlla "$p" || esito=1
    fi
done
exit $esito
