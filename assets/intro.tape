# Charmbracelet VHS tape for GitHub Profile README
# Render locally:    vhs assets/intro.tape
# Render via Docker: docker run --rm -v "$PWD:/vhs" ghcr.io/charmbracelet/vhs assets/intro.tape

Output assets/intro.gif

Set Shell "bash"
Set FontFamily "Andale Mono"
Set FontSize 16
Set LineHeight 1.15
Set Width 920
Set Height 520
Set Padding 24
Set Margin 12
Set MarginFill "#000000"
Set WindowBar Colorful
Set WindowBarSize 36
Set BorderRadius 12
Set Theme { "name": "Matrix", "black": "#000000", "red": "#00ff41", "green": "#00ff41", "yellow": "#008f11", "blue": "#00ff41", "magenta": "#00c853", "cyan": "#39ff14", "white": "#c8ffd4", "brightBlack": "#003b00", "brightRed": "#39ff14", "brightGreen": "#39ff14", "brightYellow": "#00ff41", "brightBlue": "#39ff14", "brightMagenta": "#00ff41", "brightCyan": "#69ff94", "brightWhite": "#e0ffe6", "background": "#050905", "foreground": "#00ff41", "selectionBackground": "#003b00", "cursor": "#00ff41" }
Set TypingSpeed 45ms
Set Framerate 30

Hide
Type "source assets/intro.sh && clear"
Enter
Sleep 200ms
Show

Sleep 500ms
Type "profile"
Sleep 300ms
Enter
Sleep 2.5s

Type "platform status --all"
Sleep 300ms
Enter
Sleep 4.5s
