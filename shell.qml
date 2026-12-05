//@ pragma UseQApplication
import Quickshell
import Quickshell.Io
import QtQuick
import "./bar"
import "./scripts/"

Scope {
    Colors { id: colors }
    Bar {}
    Osd {}
    AppLauncher {}
    Notification {}
}
