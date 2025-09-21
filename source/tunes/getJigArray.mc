import Toybox.Lang;

function getJigArray(item as Symbol) as Void {
    if (item == :m22) {
        // Gm/CDor (2b)
        keyIdx = 0;
        tuneArr = [
            new ABCtune("The Abbots Bromley Horn Dance", "6/8", "1/8", "Gm", "g|d2 g B2 g|d2 g G2 B|ABc Bcd|")
        ] as Array<ABCtune>;
    } else if (item == :M22) {
        // Bb/FMix (2b)
        keyIdx = 1;
            tuneArr = [
        ] as Array<ABCtune>;
    } else if (item == :m11) {
        // Dm/GDor (1b)
        keyIdx = 2;
        tuneArr = [
            new ABCtune("The Surquoy", "6/8", "1/8", "Dm", "|DAA BAA|dAA BAA|"),
            new ABCtune("Checkmate", "6/8", "1/8", "Dm", "|DFD d2d|BGE A3|"),
            new ABCtune("Abdul's", "6/8", "1/8", "Dm", "|d3 dcd|eff edc|cdc- cAG|"),
        ] as Array<ABCtune>;
    } else if (item == :M11) {
        // F/CMix (1b)
        keyIdx = 3;
        tuneArr = [
            new ABCtune("Cavers of Kirkcudbright", "6/8", "1/8", "F", "E|Fcc cAc|z dc AGF|Fcc cAc|")
        ] as Array<ABCtune>;
    } else if (item == :m0) {
        // Am/DDor (0)
        keyIdx = 4;
        tuneArr = [
            new ABCtune("Horizonto", "6/8", "1/8", "Am", "|efd ecd|BcA BGA|"),
            new ABCtune("Zycanthos Jig", "6/8", "1/8", "Am", "|a2a gag|e2a- agg|"),
            new ABCtune("Jig in A", "6/8", "1/8", "Am", "|EAA AGA|Bdd dcd|"),
            new ABCtune("Seanamhach Tubestation", "6/8", "1/8", "DDor", "|dcA A2c|deg a3|")
        ] as Array<ABCtune>;
    } else if (item == :M0) {
        // C/GMix (0)
        keyIdx = 5;
        tuneArr = [
        ] as Array<ABCtune>;
    } else if (item == :m1) {
        // Em/ADor (1#)
        keyIdx = 6;
        tuneArr = [
            new ABCtune("Swallow Tail", "6/8", "1/8", "Em", "EF|GEE BEE|GEG BAG|"),
            new ABCtune("Dribbles of Brandy", "6/8", "1/8", "Em", "|EGE G2A|B2e dBG|"),
            new ABCtune("Jump at the Sun", "6/8", "1/8", "Em", "|EGB ^A2B|EGB ^A2B|"),
            new ABCtune("Balls to Hall", "6/8", "1/8", "Em", "E2F|GEE AEE|BEE cBA|"),
            new ABCtune("Jiggery Pokerwork", "6/8", "1/8", "Em", "|E2F GFE|B2c A3|A2B G2B|"),
            new ABCtune("Dalton's Delight", "6/8", "1/8", "Em", "F|E2E FEF|G2B G2F|"),
            new ABCtune("The Lilting Banshee", "6/8", "1/8", "ADor", "|EAA EAA|BAB G2A|"),
            new ABCtune("The Tenpenny Bit", "6/8", "1/8", "ADor", "|eAA eAA|BAB GBd|"),
            new ABCtune("The Dusty Windowsills", "6/8", "1/8", "ADor", "|A2B cBA|eAB cBA|"),
            new ABCtune("Disconnect", "6/8", "1/8", "Em", "|E3 BEc-|cBA Bcd|D3 ADB|")
        ] as Array<ABCtune>;
    } else if (item == :M1) {
        // G/DMix (1#)
        keyIdx = 7;
        tuneArr = [
            new ABCtune("Cat that Ate the Candle", "6/8", "1/8", "G", "|A|B2G AGE|GAG GBd|"),
            new ABCtune("The Hogmanay", "6/8", "1/8", "G", "G2A|B2B BcB|A2G G2A|"),
            new ABCtune("The Kesh", "6/8", "1/8", "G", "|D|G3 GAB|ABA ABd|"),
            new ABCtune("The Blackthorn Stick", "6/8", "1/8", "G", "|d|gfg ege|dBG AGE|"),
            new ABCtune("Kenmuir's Up and Awa'", "6/8", "1/8", "G", "|D|GBd gdB|ded d2B|"),
            new ABCtune("The Rabbit", "9/8", "1/8", "G", "|d2B BAG A2B|G2B BAG ABc|"),
            new ABCtune("The Beggarman", "6/8", "1/8", "DMix", "|f2d g2e|f2d edB|"),
            new ABCtune("Banish Misfortune", "6/8", "1/8", "DMix", "|fed cAG|A2d cAG|"),
            new ABCtune("Waiting for Janet", "6/8", "1/8", "G", "DEG|E2D DEG|A2D DEG|")
        ] as Array<ABCtune>;
    } else if (item == :m2) {
        // Bm/EDor (2#)
        keyIdx = 8;
        tuneArr = [
            new ABCtune("Inver Bank", "6/8", "1/8", "Bm", "|f3 edc|B3 cAG|F3 cAG|"),
            new ABCtune("The Soup Dragon", "6/8", "1/8", "Bm", "|e|fBB BAB|eff fed|"),
            new ABCtune("Pull the Knife and Stick it Again", "6/8", "1/8", "Bm", "|B3 dcB|AFB AFA|"),
            new ABCtune("Slide from Grace", "9/8", "1/8", "Bm", "|d2B BAB def|d2B BAF A2B|")
        ] as Array<ABCtune>;
    } else if (item == :M2) {
        // D/AMix (2#)
        keyIdx = 9;
        tuneArr = [
            new ABCtune("Carol Gibson's Patter", "6/8", "1/8", "D", "|d2d cAA|FGA GFD|"),
            new ABCtune("Dance Above the Rainbow", "6/8", "1/8", "D", "|DED DFA|dcB A2A|"),
            new ABCtune("The Famous Baravan", "6/8", "1/8", "D", "|d2c dAB|d2c def|"),
            new ABCtune("Charlie Hunter's", "6/8", "1/8", "D", "|DFA DGB|Adf a2g|"),
            new ABCtune("The Moon and the Seven Stars", "6/8", "1/8", "D", "|d2A A2F|GAB A2A|Bcd efg|"),
            new ABCtune("Grant Wood Reversed into My ...", "7/8", "1/8", "D", "|a2 ga fed|e2 ef B3|"),
            new ABCtune("The Donegal Lass", "6/8", "1/8", "AMix", "|Ace aed|cdB A3|"),
            new ABCtune("£50 Cashback", "6/8", "1/8", "D", "|a2d dcd|Bcd cBA|"),
            new ABCtune("The Happy Clap", "6/8", "1/8", "D", "|dBA F2E|FAd f2e|fdd edf|")
        ] as Array<ABCtune>;
    } else if (item == :m3) {
        // F#m/BDor (3#)
        keyIdx = 10;
        tuneArr = [
            new ABCtune("Farewell to Whalley Range", "9/8", "1/8", "F#m", "|F2c BAF F2E|F2c BAc fec|")
        ] as Array<ABCtune>;
    } else if (item == :M3) {
        // A/EMix (3#)
        keyIdx = 11;
        tuneArr = [
            new ABCtune("Atholl Highlanders", "6/8", "1/8", "A", "|e3 ecA|ecA Bcd|"),
            new ABCtune("Kilfenora Jig", "6/8", "1/8", "A", "|c2c cBc|ecB A2c|"),
            new ABCtune("Old Rosin the Beau", "6/8", "1/8", "A", "|E|ABA ABc|ez2 f3|"),
            new ABCtune("Rory Gallagher", "6/8", "1/8", "A", "|eaa faa|eae fec|"),
            new ABCtune("Felix the Wrestler", "6/8", "1/8", "A", "|e|c2A ABA|ecA AB=c"),
            new ABCtune("Stool of Repentance", "6/8", "1/8", "A", "g|a2e c2e|agf edc|"),
            new ABCtune("Soggy's", "9/8", "1/8", "A", "|E2E cEB BAE|F2F B2c AFE|"),
            new ABCtune("Luke Skywalker Walks on Sunshine", "7/8", "1/8", "A", "|A2 BA cea|f2 af ecB|"),
            new ABCtune("The Holm Band Tune", "6/8", "1/8", "A", "|AGA cBA|F2A d2f|")
        ] as Array<ABCtune>;
    } else if (item == :m4) {
        // C#m/F#Dor (4#)
        keyIdx = 12;
        tuneArr = [
        ] as Array<ABCtune>;
    } else if (item == :M4) {
        // E/BMix (4#)
        keyIdx = 13;
        tuneArr = [
            new ABCtune("Dram Behind the Curtain", "6/8", "1/8", "E", "|E2F GFG|B2c efg|"),
            new ABCtune("All the Rage", "6/8", "1/8", "E", "|e|fgg gfe|fgg g2e|")
        ] as Array<ABCtune>;
    } else if (item == :m5) {
        // G#m/C#Dor (5#)
        keyIdx = 14;
        tuneArr = [
        ] as Array<ABCtune>;
    } else if (item == :M5) {
        // B/F#Mix (5#)
        keyIdx = 15;
        tuneArr = [
        ] as Array<ABCtune>;
    }

    ArrSize = tuneArr.size();
}