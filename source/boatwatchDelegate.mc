import Toybox.Lang;
import Toybox.WatchUi;

class boatwatchDelegate extends WatchUi.BehaviorDelegate {

    function initialize() {
        BehaviorDelegate.initialize();
    }

    function onMenu() as Boolean {
        WatchUi.pushView(new Rez.Menus.MainMenu(), new boatwatchMenuDelegate(), WatchUi.SLIDE_UP);
        return true;
    }

}