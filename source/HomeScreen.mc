import Toybox.Graphics;
using Toybox.WatchUi;

class HomeScreen extends WatchUi.View {
    function initialize() {
        View.initialize();
    }

    // Resources are loaded here
    function onLayout(dc) {
    }

    // onShow() is called when this View is brought to the foreground
    function onShow() {
    }

    // onUpdate() is called periodically to update the View
    function onUpdate(dc) {
        dc.drawBitmap(0, 0, WatchUi.loadResource(Rez.Drawables.HomeBackground) as Graphics.BitmapType);
    }

    // onHide() is called when this View is removed from the screen
    function onHide() {
    }
}