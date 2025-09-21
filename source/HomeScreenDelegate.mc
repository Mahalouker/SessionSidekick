import Toybox.Lang;
import Toybox.WatchUi;
using Toybox.System;

var tuneSymbol as Symbol = :dummy;

class HomeScreenDelegate extends WatchUi.BehaviorDelegate {
    
    function initialize() {
        BehaviorDelegate.initialize();
    }

    function onPreviousPage() {
        tuneSymbol = :jig;
        displayMenu();
        return true;
    }

    function onNextPage() {
        tuneSymbol = :reel;
        displayMenu();
        return true;
    }

    function onSelect() {
        tuneSymbol = :other;
        displayMenu();
        return true;
    }

    function displayMenu() as Boolean {
        var menu = new WatchUi.Menu();
        menu.setTitle("Tune Key");
        menu.addItem("Gm (2b)", :m22);
        menu.addItem("Bb (2b)", :M22);
        menu.addItem("Dm (1b)", :m11);
        menu.addItem("F (1b)", :M11);
        menu.addItem("Am (0)", :m0);
        menu.addItem("C (0)", :M0);
        menu.addItem("Em (1#)", :m1);
        menu.addItem("G (1#)", :M1);
        menu.addItem("Bm (2#)", :m2);
        menu.addItem("D (2#)", :M2);
        menu.addItem("F#m (3#)", :m3);
        menu.addItem("A (3#)", :M3);
        menu.addItem("C#m (4#)", :m4);
        menu.addItem("E (4#)", :M4);
        menu.addItem("G#m (5#)", :m5);
        menu.addItem("B (5#)", :M5);
        var delegate = new MenuDelegate();
        WatchUi.pushView(menu, delegate, WatchUi.SLIDE_IMMEDIATE);
        return true;
    }
    
}