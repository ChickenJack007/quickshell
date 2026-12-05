import Quickshell
import QtQuick

Rectangle {
    implicitWidth: 20
    implicitHeight: 18
    radius: 3
    //color: "#bc181825"
    color: "transparent"
    Text {
	anchors.centerIn: parent
        text: "󰣇"
        //color: "#cdd6f4"
	color: colors.md3.primary_fixed
        font {
	   family: "SF Pro Display"
	   //letterSpacing: 
	   pixelSize: 14
	   weight: 700
        }
    }
}
