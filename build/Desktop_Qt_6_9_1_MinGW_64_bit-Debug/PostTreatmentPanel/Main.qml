import QtQuick 2.15
import QtQuick.Window 2.15
import QtQuick.Controls 2.15
import QtQuick.Shapes 1.15

ApplicationWindow {
    visible: true
    width: 400
    height: 200
    title: "Post Treatment UI"

    Rectangle {
        anchors.fill: parent
        color: "#f9f9f9"

        // trapezoid header
        Shape {
            id: trapezoid
            anchors.top: parent.top
            anchors.horizontalCenter: parent.horizontalCenter
            width: parent.width
            height: 50

            ShapePath {
                strokeWidth: 0
                fillGradient: LinearGradient {
                    x1: 0; y1: 0
                    x2: trapezoid.width; y2: 0
                    GradientStop { position: 0.0; color: "#4a90e2" }
                    GradientStop { position: 1.0; color: "#003366" }
                }

                startX: 0; startY: trapezoid.height
                PathLine { x: 20; y: 0 }
                PathLine { x: trapezoid.width - 20; y: 0 }
                PathLine { x: trapezoid.width; y: trapezoid.height }
                PathLine { x: 0; y: trapezoid.height }
            }

            Text {
                anchors.centerIn: parent
                text: "Post treatment"
                font.pixelSize: 16
                color: "white"
                font.bold: true
            }
        }

        // big timer display
        Text {
            anchors.centerIn: parent
            text: "0:00"
            font.pixelSize: 48
            font.bold: true
            color: "black"
        }
    }
}
