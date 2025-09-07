import QtQuick

Window {
    id: mainWindow
    width: 640
    height: 480
    visible: true
    title: qsTr("Puzzle 15")

    GameBoard {
        anchors.fill: parent
    }

}
