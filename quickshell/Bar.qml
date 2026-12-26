// Bar.qml
import Quickshell

Scope {

  Variants {
    model: Quickshell.screens

    PanelWindow { // This is the parent object
      required property var modelData
      screen: modelData
      color: "#fbf1c7"

      // Wayland anchors
      anchors {
        top: true
        left: true
        right: true
        // bottom: true
      }

      implicitHeight: 24

      // Workspaces {
      //   anchors.left: parent.left
      //   anchors.verticalCenter: parent.verticalCenter
      //
      //   anchors.leftMargin: 15
      // }

      ClockWidget {
        // QTQUICK anchors
        // so, it needs an anchorline, like parent.right
        anchors.right: parent.right
        anchors.verticalCenter: parent.verticalCenter

        anchors.rightMargin: 15
      }
    }
  }
}
