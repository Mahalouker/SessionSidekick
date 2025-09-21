import Toybox.WatchUi;
import Toybox.Lang;

class TuneDelegate extends WatchUi.BehaviorDelegate {

    function initialize() {
        BehaviorDelegate.initialize();
    }

    function onSelect() {
        // Pick new tune in same key
        tuneIdx = Math.rand() % ArrSize;
        viewTune = tuneArr[tuneIdx];
        WatchUi.switchToView(new TuneView(), new TuneDelegate(), WatchUi.SLIDE_IMMEDIATE);
        return true;
    }

    function onPreviousPage() {
        // Pick new tune in a 'flatter' key (KEY_UP)
        // Find first two 'flatter' keys with non-empty tune arrays and randomly select one
        var count = 0;
        var iniIdx = keyIdx;
        var checkIdx = keyIdx - 1;
        var IdxArray = [] as Array<Number>;
        if (tuneSymbol == :jig) {
            while (checkIdx >= 0 && count < 2) {
                getJigArray(keySymbols[checkIdx]);
                if (ArrSize > 0) {
                    IdxArray.add(checkIdx);
                    count++;
                }
                checkIdx--;
            }
            if (count == 2) {
                keyIdx = IdxArray[Math.rand() % 2];
            } else if (count == 1) {
                keyIdx = IdxArray[0];
            } else if (count == 0) {
                keyIdx = iniIdx;
            }
            getJigArray(keySymbols[keyIdx]);
        } else if (tuneSymbol == :reel) {
            while (checkIdx >= 0 && count < 2) {
                getReelArray(keySymbols[checkIdx]);
                if (ArrSize > 0) {
                    IdxArray.add(checkIdx);
                    count++;
                }
                checkIdx--;
            }
            if (count == 2) {
                keyIdx = IdxArray[Math.rand() % 2];
            } else if (count == 1) {
                keyIdx = IdxArray[0];
            } else if (count == 0) {
                keyIdx = iniIdx;
            }
            getReelArray(keySymbols[keyIdx]);
        } else if (tuneSymbol == :other) {
            while (checkIdx >= 0 && count < 2) {
                getOtherArray(keySymbols[checkIdx]);
                if (ArrSize > 0) {
                    IdxArray.add(checkIdx);
                    count++;
                }
                checkIdx--;
            }
            if (count == 2) {
                keyIdx = IdxArray[Math.rand() % 2];
            } else if (count == 1) {
                keyIdx = IdxArray[0];
            } else if (count == 0) {
                keyIdx = iniIdx;
            }
            getOtherArray(keySymbols[keyIdx]);
        }
        // Pick tune within selected key
        tuneIdx = Math.rand() % ArrSize;
        viewTune = tuneArr[tuneIdx];
        WatchUi.switchToView(new TuneView(), new TuneDelegate(), WatchUi.SLIDE_IMMEDIATE);
        return true;
    }

   function onNextPage() {
        // Pick new tune in a 'sharper' key (KEY_DOWN)
        // Find next 'sharper' major key with non-empty tune array
        var iniIdx = keyIdx;
        var checkIdx = keyIdx;
        if (checkIdx % 2 == 0) {
            checkIdx--;
            if (checkIdx <= 3 && Math.rand() % 2 == 1) {
                checkIdx += 6;
            }
        }
        checkIdx += 2;
        if (tuneSymbol == :jig) {
            while (checkIdx <= 15) {
                getJigArray(keySymbols[checkIdx]);
                if (ArrSize > 0) {
                    keyIdx = checkIdx;
                    break;
                }
                checkIdx += 2;
            }
            if (checkIdx > 15) {
                keyIdx = iniIdx;
            }
            getJigArray(keySymbols[keyIdx]);
        } else if (tuneSymbol == :reel) {
            while (checkIdx <= 15) {
                getReelArray(keySymbols[checkIdx]);
                if (ArrSize > 0) {
                    keyIdx = checkIdx;
                    break;
                }
                checkIdx += 2;
            }
            if (checkIdx > 15) {
                keyIdx = iniIdx;
            }
            getReelArray(keySymbols[keyIdx]);
        } else if (tuneSymbol == :other) {
            while (checkIdx <= 15) {
                getOtherArray(keySymbols[checkIdx]);
                if (ArrSize > 0) {
                    keyIdx = checkIdx;
                    break;
                }
                checkIdx += 2;
            }
            if (checkIdx > 15) {
                keyIdx = iniIdx;
            }
            getOtherArray(keySymbols[keyIdx]);
        }
        System.println(keyIdx);
        // Pick tune within selected key
        tuneIdx = Math.rand() % ArrSize;
        viewTune = tuneArr[tuneIdx];
        WatchUi.switchToView(new TuneView(), new TuneDelegate(), WatchUi.SLIDE_IMMEDIATE);
        return true;
    }

    function onBack() {
        WatchUi.popView(WatchUi.SLIDE_IMMEDIATE);
        return true;
    }
}