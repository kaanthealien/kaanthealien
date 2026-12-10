# Charmbracelet VHS tape for GitHub Profile README
# Render locally:    vhs assets/intro.tape
# Render via Docker: docker run --rm -v "$PWD:/vhs" ghcr.io/charmbracelet/vhs assets/intro.tape

Output assets/intro.gif

Set Shell "bash"
Set FontSize 15
Set Width 920
Set Height 460
Set Padding 24
Set Margin 12
Set MarginFill "#0d1117"
Set WindowBar Colorful
Set WindowBarSize 36
Set BorderRadius 12
Set Theme "Catppuccin Mocha"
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
