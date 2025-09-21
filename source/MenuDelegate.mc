import Toybox.Lang;
import Toybox.WatchUi;
import Toybox.Math;
using Toybox.System;

var viewTune as ABCtune = new ABCtune("Test", "4/4", "1/8", "D", "|DDDD|");
var tuneArr as Array<ABCtune> = [] as Array<ABCtune>;
var ArrSize as Number = 0;
var tuneIdx as Number = 0;
var keySymbols as Array<Symbol> = [
    :m22, :M22, :m11, :M11, :m0, :M0, :m1, :M1, :m2, :M2, :m3, :M3, :m4, :M4, :m5, :M5
] as Array<Symbol>;
var keyIdx as Number = 0;

class MenuDelegate extends WatchUi.MenuInputDelegate {
    
    function initialize() {
        MenuInputDelegate.initialize();
    }

    function onMenuItem(item) {
        // Set tune array
        if (tuneSymbol == :jig) {
            getJigArray(item);
        } else if (tuneSymbol == :reel) {
            getReelArray(item);
        } else if (tuneSymbol == :other) {
            getOtherArray(item);
        }

        // Pick initial tune entry
        if (ArrSize == 0) { // Catch any keys with no tunes
            return;
        }
        tuneIdx = Math.rand() % ArrSize;
        viewTune = tuneArr[tuneIdx];
        WatchUi.pushView(new TuneView(), new TuneDelegate(), WatchUi.SLIDE_IMMEDIATE);
    }
    
}