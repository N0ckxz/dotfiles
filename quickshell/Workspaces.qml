// Workspaces.qml

import Quickshell
import Niri

Item {
    // Niri {
    //     id: niri
    //     Component.onCompleted: connect()
    //
    //     onConnected: console.log("Connected to niri")
    //     onErrorOccurred: function(error) {
    //         console.error("Connection error:", error)
    //     }
      ListView {
          model: niri.workspaces
          delegate: Rectangle {
              Text {
                  text: "Workspace " + model.index +
                        (model.isFocused ? " (focused)" : "")
              }
              MouseArea {
                  anchors.fill: parent
                  onClicked: niri.focusWorkspaceById(model.id)
              }
      }
    }
}
