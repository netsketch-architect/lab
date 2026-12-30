# I lab di NetSketch

Contenuto del repository **pubblico** dei lab. Qui docenti ed esperti propongono, controllano e pubblicano pacchetti.

| Cartella | Contenuto |
|---|---|
| `pacchetti/` | un file `.nspack` per pacchetto: è ciò che si installa in NetSketch |
| `soluzioni/` | un file con lo **stesso nome**: gli stessi lab, risolti. Servono al controllo |

Le soluzioni di questa cartella sono pubbliche come il resto. Una **verifica** con risposte segrete non va messa qui.

I pacchetti `maturita-…` contengono la richiesta d'esame e la rete da progettare. La soluzione la dà il docente.

## Usare un lab
Scarica il file da `pacchetti/`, poi in NetSketch: **Pacchetti > Installa pacchetto**.

## Proporre un lab
Leggi `CONTRIBUIRE.md`.

## Licenza
Testi e reti: **CC BY-SA 4.0**. I testi delle prove d'esame sono atti del Ministero: la licenza riguarda le reti, le note e le sintesi. Codice dentro i lab (Python, PHP, playbook): **MIT**.

## Preparazione (una volta sola, per chi amministra)
1. Nell'organizzazione crea un repository pubblico `lab` e caricaci questa cartella, compresa `.github`.
2. **Settings > Secrets and variables > Actions > Variables**: crea `NETSKETCH_URL`, l'indirizzo pubblico del file `NetSketch-linux.tar.gz`.
3. **Settings > Branches**: proteggi `main`, richiedi il controllo «Controlla i lab» e almeno un'approvazione.
