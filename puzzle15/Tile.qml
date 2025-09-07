import QtQuick

Rectangle{
    id: tileRoot
    color: "lightgreen"
    radius:15

    border {
        color: "black"
        width: 1
    }

    Text {
        id: firstText
        anchors.centerIn: parent

        text: "1"
        font {
            pointSize: Math.min(tileRoot.width, tileRoot.height) / 3
            bold: true
        }
    }
}
