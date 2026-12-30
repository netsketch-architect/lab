# Contribuire con un lab

Non serve saper programmare. Serve un'idea chiara e un lab che funzioni.

## I passi
1. In NetSketch crea il lab (Aiuto > Guida).
2. Crea il pacchetto dal menu **Pacchetti**: nome, autore, versione, licenza `CC BY-SA 4.0`. Salvalo in `pacchetti/`.
3. Risolvi ogni lab, crea un secondo pacchetto con gli **stessi titoli** e salvalo con lo **stesso nome** in `soluzioni/`.
4. **Pacchetti > Controlla un pacchetto**: scegli il pacchetto, poi la soluzione. Deve dire SUPERATO.
5. Su GitHub: **Add file > Upload files** nelle due cartelle, poi **Propose changes** e **Create pull request**.

## Che cosa succede dopo
| Chi | Che cosa guarda |
|---|---|
| Controllo automatico | il file si apre; licenza ammessa; consegna, obiettivi, note, comandi e test presenti; l'esercizio parte **non** risolto e la soluzione lo risolve |
| Docente revisore | la teoria è corretta; la consegna descrive il sintomo senza svelare la causa; il linguaggio è chiaro; il livello è quello dichiarato |

Se qualcosa non va, il revisore lo scrive nella pull request: correggi il file e caricalo di nuovo nella stessa pagina.

## Regole
- Contenuto tuo, o con una licenza compatibile e la fonte indicata.
- Niente materiale d'esame riservato, manuali o immagini di produttori, password vere.
- Niente dati personali di studenti o colleghi.
- I container devono avere una versione (`nginx:1.27-alpine`, non `nginx`).
- Una versione pubblicata non si modifica: si pubblica quella successiva (1.0 diventa 1.1).

## La firma
Inviando una pull request dichiari quanto scritto nel Developer Certificate of Origin (developercertificate.org): il lavoro è tuo o hai il diritto di condividerlo. Scrivi in fondo alla descrizione:

`Signed-off-by: Nome Cognome <email>`
