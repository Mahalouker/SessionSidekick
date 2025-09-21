import Toybox.Lang;
import Toybox.WatchUi;

// Function to create a new bitmap
function newBitmap(drawableId as Symbol, x as Numeric, y as Numeric)
    as WatchUi.Bitmap {

    return new WatchUi.Bitmap({
                :rezId=>drawableId,
                :locX=>x,
                :locY=>y
            });
}