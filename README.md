# SmartPick

Java 17 Swing desktop UI milestone for takeaway ordering and outlet management. The app uses in-memory sample data and the approved SVGs in `UI specification` as its visual reference.

## Build and run

Requires a Java 17 or newer JDK. Run the included Windows script:

```text
build-and-run.bat
```

Or compile and launch directly from PowerShell:

```powershell
javac --release 17 -encoding UTF-8 -d build src/smartpick/Main.java
java -cp build smartpick.Main
```

## Demo logins

- Administrator: `admin@smartpick.com` / `admin123`
- Customer: `aarav@example.com` / `aarav123`

Customer registration creates an in-memory account. The current UI supports basic product and category management, customer deactivation, order placement, cart removal/undo, profile updates, and admin status progression.

## Milestone notes

State is reset when the app exits. Search and sort controls show the Milestone 2 tooltip. Persistence, detailed per-row selection/edit flows for management tables, live subtotal controls, visual screenshot comparison for all 18 references, and full automated interaction coverage remain unfinished or unverified. Several management actions currently target the first listed row because the table presentation is a lightweight Swing recreation rather than a selection-aware table.
