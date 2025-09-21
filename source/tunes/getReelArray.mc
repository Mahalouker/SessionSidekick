import Toybox.Lang;

function getReelArray(item as Symbol) as Void {
    if (item == :m22) {
        // Gm/CDor (2b)
        keyIdx = 0;
            tuneArr = [
            new ABCtune("The Old Maid of Galway", "4/4", "1/8", "Gm", "|GD D/D/D GDFD|CDB,C DGGF|"),
            new ABCtune("Anne Lacey's", "4/4", "1/8", "Gm", "|G2GF GBGA|BGFD CBDF|"),
            new ABCtune("Catharsis", "4/4", "1/8", "Gm", "|:DGGF DGGF|DFGA B/A/G AF")
        ] as Array<ABCtune>;
    } else if (item == :M22) {
        // Bb/FMix (2b)
        keyIdx = 1;
        tuneArr = [
            new ABCtune("Helium Disciples", "4/4", "1/8", "Bb", "BA|B2FD B,DFD|EB,EF G2FE|")
        ] as Array<ABCtune>;
    } else if (item == :m11) {
        // Dm/GDor (1b)
        keyIdx = 2;
        tuneArr = [
            new ABCtune("Sinfully Delicious", "4/4", "1/8", "Dm", "|D2 D/D/D DFAF|G2GE CDAC|")
        ] as Array<ABCtune>;
    } else if (item == :M11) {
        // F/CMix (1b)
        keyIdx = 3;
        tuneArr = [
        ] as Array<ABCtune>;
    } else if (item == :m0) {
        // Am/Ddor (0)
        keyIdx = 4;
        tuneArr = [
            new ABCtune("Brenda Stubbert's", "4/4", "1/8", "Am", "|A/A/A BA GAAB|A/A/A BA edde|"),
            new ABCtune("Knockdhu", "4/4", "1/8", "Am", "|:A,2 ED CA,A,G,|A,CEG A2 E^F|"),
            new ABCtune("Tam Lin Reel", "4/4", "1/8", "Am", "|E2AE cEAE|F2AF cFAF|"),
            new ABCtune("Tongadale Reel", "4/4", "1/8", "Am", "AB|cBcB AEAB|cBcB AFAc|")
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
            new ABCtune("Foul Weather Call", "4/4", "1/8", "Em", " ef|gfed e2a2|gfed dcBA|"),
            new ABCtune("Cooley's Reel", "4/4", "1/8", "Em", "GF|EBBA B2EB|B2AB DBAG|"),
            new ABCtune("St. Andrew's Flight",  "4/4", "1/8", "Em", "|B2BA BdAF|EFED E4|"),
            new ABCtune("Wizard's Walk", "4/4", "1/8", "Em", "B2|e2dc BAGF|GAFG E2B2|")
        ] as Array<ABCtune>;
    } else if (item == :M1) {
        // G/DMix (1#)
        keyIdx = 7;
        tuneArr = [
            new ABCtune("McMahon's", "4/4", "1/8", "G", "|G3D EDB,D|GFGB d2Bd|"),
            new ABCtune("The Road to Rio", "4/4", "1/8", "G", "GE|DEGA BABd|egg2 agef|"),
            new ABCtune("Spootiskerry", "4/4", "1/8", "G", "DE|G2DE GDEG|DEGA B2AB|"),
            new ABCtune("Far frae Hame", "4/4", "1/8", "G", "DE|GEDE G2GA|B2BA Bcd2|"),
            new ABCtune("42 Beech Avenue", "4/4", "1/8", "G", "|Gzdz dBd2|ezde eg g/g/g|")
        ] as Array<ABCtune>;
    } else if (item == :m2) {
        // Bm/EDor (2#)
        keyIdx = 8;
        tuneArr = [
            new ABCtune("Box Club Reel", "4/4", "1/8", "Bm", "|:fedf edBA|BdAB- BdBA|"),
            new ABCtune("Maggie's Pancakes", "4/4", "1/8", "Bm", "|fB B/B/B fgfe|dB B/B/B GBdB|"),
            new ABCtune("The Otter's Holt", "4/4", "1/8", "Bm", "|fBBA FEFB|AFEF ABde|"),
            new ABCtune("Superfly", "4/4", "1/8", "Bm", "|Bff2 gfeg|f3g fedf|")
        ] as Array<ABCtune>;
    } else if (item == :M2) {
        // D/AMix (2#)
        keyIdx = 9;
        tuneArr = [
            new ABCtune("Pigen i Gult", "4/4", "1/8", "D", "|A,2DF A2cc|d2fe dcBA|"),
            new ABCtune("Skirmish", "4/4", "1/8", "D", " de|f4 edce|d2fd ABAG"),
            new ABCtune("Lass o' Paties Mill", "4/4", "1/8", "D", "A2|GFED F2A2|d3e f2A2"),
            new ABCtune("Soldier's Joy", "4/4", "1/8", "D", "FG|AFDF AFDF|A2d2 d2cB|"),
            new ABCtune("Staten Island", "4/4", "1/8", "D", "A2|FDFG A2A2|dfed dcBA|"),
            new ABCtune("Fairy Dance", "4/4", "1/8", "D", "de|f2fd f2fd|f2fd cdeg|"),
            new ABCtune("MacLeod's Farewell", "4/4", "1/8", "D", "DE|F2BF AFEF|D2DE FABD|"),
            new ABCtune("Willafjord", "4/4", "1/8", "D", " B2|A2FA- ADFA|B2GB- BDGB|"),
            new ABCtune("St Anne's Reel", "4/4", "1/8", "D", "de|fedc edcB|A2FA DAFA|"),
            new ABCtune("Sophie's Dancing Feet", "4/4", "1/8", "D", "|FGAF GABG|FAdf afdf|"),
            new ABCtune("Union Street Session", "4/4", "1/8", "D", "|d2AG F2DF|EA, A,/A,/A, GFED|"),
            new ABCtune("John Ryan's Polka", "2/4", "1/8", "D", "|dd B/c/d/B/|AF AF|"),
            new ABCtune("Stony Brawl", "4/4", "1/8", "AMix", "|e3d c2A2|Bcdc B2A2|"),
            new ABCtune("Jock Broon's 70th", "4/4", "1/8", "AMix", "|:e3e efed|cA A/A/A EAce|"),
            new ABCtune("The Amorous Lover", "4/4", "1/8", "AMix", "|A2cd cAcd|AccA B2BG|")
        ] as Array<ABCtune>;
    } else if (item == :m3) {
        // F#m/BDor (3#)
        keyIdx = 10;
        tuneArr = [
            new ABCtune("I Think It's Thursday", "4/4", "1/8", "F#m", "|AFFE F2EF|ABBA B2cB|")
        ] as Array<ABCtune>;
    } else if (item == :M3) {
        // A/EMix (3#)
        keyIdx = 11;
        tuneArr = [
            new ABCtune("Siobhán O'Donnell's", "4/4", "1/8", "A", "|ABce a2ba|f3a fece|"),
            new ABCtune("The De'il Amang the Tailors", "4/4", "1/8", "A", " g2|a2eg a2eg|a2ea fedc|"),
            new ABCtune("Mrs McLeod", "4/4", "1/8", "A", " cB|A2a2 fefa|c2cB c2cB|"),
            new ABCtune("High Road to Linton", "4/4", "1/8", "A", "|ceef a2ae|f2fe a2ae|"),
            new ABCtune("Tour de Harris", "4/4", "1/8", "A", "|BcAc Bcec|BcAc BAFE|"),
            new ABCtune("The Shetland Molecule", "4/4", "1/8", "A", "AB|cAFA E2AB|ce e/e/e fecB|"),
            new ABCtune("The Reconciliation", "4/4", "1/8", "A", "|A2 c/B/A eAfA|eAfA ecBc|"),
            new ABCtune("Cape Breton Fiddlers' Welcome...", "4/4", "1/8", "A", "|AFEF ECB,C|A,B,CE FECE|"),
            new ABCtune("Untitled March", "4/4", "1/8", "A", " e2|c3B A2c2|BcBA F2AF"),
            new ABCtune("Tartan Bonnets", "4/4", "1/8", "A", "|A3B c2e2|dcde f2g2|"),
            new ABCtune("Prince of Wales", "4/4", "1/8", "A", "|:c2 BA A3B|ceeA fece|"),
            new ABCtune("Frank's", "4/4", "1/8", "A", "|:AcBA F2 AF|EFAB cABc"),
            new ABCtune("The Clumsy Lover", "4/4", "1/8", "A", "|ce e/e/e fedc|df f/f/f =gfed|"),
            new ABCtune("The Road to Errogie", "4/4", "1/8", "A", "|EA A/A/A BABc|eA A/A/A Bcec|")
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
            new ABCtune("Hull's Reel", "4/4", "1/8", "E", "|BEEc B2Bc|BEEB cBBce|"),
            new ABCtune("MacArthur's Road", "4/4", "1/8", "E", "|BG G/G/G Bcef|g/g/g ge fece|")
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