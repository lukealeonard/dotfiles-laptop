import QtQuick
import QtQuick.Layouts
import Quickshell
import Quickshell.Wayland

PanelWindow {

	implicitHeight: 30
	anchors {

		bottom: true
		left:true
		right:true
	}
	color: Colors.tokyonight_bg

	SystemClock {

		id: clock
	}

	Rectangle {

		id: date_module
		anchors.right: clock_module.left
			anchors.rightMargin: 5
		anchors.bottom: parent.bottom
			anchors.bottomMargin: 2
		anchors.top: parent.top
			anchors.topMargin: 2
		width: 130
		color: Colors.tokyonight_bg_storm

		Text {
			
			anchors.centerIn: parent
			font.pixelSize: 20
			text: Qt.formatDateTime(clock.date, "ddd, MMM d")
			color: Colors.tokyonight_fg
		}
	}

	Rectangle {
		
		id: clock_module
		anchors.right: parent.right
			anchors.rightMargin: 2
		anchors.bottom: parent.bottom
			anchors.bottomMargin: 2
		anchors.top: parent.top
			anchors.topMargin: 2
		width: 100
		color: Colors.tokyonight_bg_storm

		Text {

			anchors.centerIn: parent
			font.pixelSize: 20
			text: Qt.formatDateTime(clock.date, "hh:mm AP")
			color: Colors.tokyonight_fg

		}
	}
}
