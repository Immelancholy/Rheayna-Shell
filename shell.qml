//@ pragma UseQAapplication

import qtQuick
import Quickshell
import "./modules/bar/"

ShellRoot {
    id: Root

    Loader {
        active: true
        sourceComponent: Bar {}
    }
}
