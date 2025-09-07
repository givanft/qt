import QtQuick
import QtQuick.Controls

Window {
    id: mainWindow
    width: 640
    height: 480
    visible: true
    title: qsTr("QmlOverview")

    function updateColor() {
        mainWindow.color = Qt.rgba(Math.random(), Math.random(), Math.random())
    }

    RoundButton {
        id: root
        text: "Click me"
        anchors.centerIn: parent
        onClicked: {
            updateColor()
        }
    }

}
