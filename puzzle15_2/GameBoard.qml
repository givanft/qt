import QtQuick

GridView {
    id: gridViewRoot
    model: 15

    delegate: Tile {
        width: mainWindow.width / 4
        height: mainWindow.height / 4
    }

}
