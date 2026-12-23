package jp.p149ne.ibis.ibispaintx.app.glwtk;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.PointerIcon;
import com.pubmatic.sdk.common.POBError;
import java.util.HashMap;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.util.ResourceUtil;

/* JADX INFO: loaded from: classes4.dex */
public enum CursorIconType {
    Unknown(-2),
    None(-1),
    Arrow(0),
    Crosshair(1),
    OpenHand(2),
    ClosedHand(3),
    PointingHand(4),
    IBeam(5),
    MagicWand(6),
    MagicWandAdd(7),
    MagicWandSubtract(8),
    FloodFill(9),
    OperationNotAllowed(10),
    Move(11),
    ResizeHorizontal(12),
    ResizeUpLeftDownRight(13),
    ResizeVertical(14),
    ResizeUpRightDownLeft(15);


    /* JADX INFO: renamed from: c */
    public static final HashMap f44401c;

    /* JADX INFO: renamed from: a */
    public final int f44403a;

    /* JADX INFO: renamed from: b */
    public static final HashMap f44400b = new HashMap();

    static {
        for (CursorIconType cursorIconType : values()) {
            f44400b.put(Integer.valueOf(cursorIconType.f44403a), cursorIconType);
        }
        f44401c = new HashMap();
    }

    CursorIconType(int i) {
        this.f44403a = i;
    }

    public static CursorIconType fromInt(int i) {
        CursorIconType cursorIconType = (CursorIconType) f44400b.get(Integer.valueOf(i));
        return cursorIconType != null ? cursorIconType : Unknown;
    }

    public PointerIcon getIcon() {
        String str;
        Context applicationContext = IbisPaintApplication.getApplication().getApplicationContext();
        switch (ordinal()) {
            case 1:
                return PointerIcon.getSystemIcon(applicationContext, 0);
            case 2:
                return PointerIcon.getSystemIcon(applicationContext, 1000);
            case 3:
                return PointerIcon.getSystemIcon(applicationContext, POBError.INVALID_RESPONSE);
            case 4:
                return PointerIcon.getSystemIcon(applicationContext, 1020);
            case 5:
                return PointerIcon.getSystemIcon(applicationContext, 1021);
            case 6:
                return PointerIcon.getSystemIcon(applicationContext, 1002);
            case 7:
                return PointerIcon.getSystemIcon(applicationContext, POBError.REQUEST_CANCELLED);
            case 8:
            case 9:
            case 10:
            case 11:
            default:
                float f = 0.359375f;
                float f2 = 0.375f;
                switch (ordinal()) {
                    case 8:
                        str = "cursor_magicwand.png";
                        break;
                    case 9:
                        str = "cursor_magicwand_add.png";
                        break;
                    case 10:
                        str = "cursor_magicwand_subtract.png";
                        break;
                    case 11:
                        str = "cursor_floodfill.png";
                        f2 = 0.1875f;
                        f = 0.8125f;
                        break;
                    default:
                        toString();
                        return PointerIcon.getSystemIcon(applicationContext, 1000);
                }
                HashMap map = f44401c;
                PointerIcon pointerIcon = (PointerIcon) map.get(this);
                if (pointerIcon != null) {
                    return pointerIcon;
                }
                Integer imageResourceId = ResourceUtil.getImageResourceId(str);
                if (imageResourceId == null) {
                    return PointerIcon.getSystemIcon(applicationContext, 1000);
                }
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inScaled = false;
                Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(applicationContext.getResources(), imageResourceId.intValue(), options);
                if (bitmapDecodeResource == null) {
                    return PointerIcon.getSystemIcon(applicationContext, 1000);
                }
                int iRound = Math.round(applicationContext.getResources().getDisplayMetrics().density * 24.0f);
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeResource, iRound, iRound, true);
                if (bitmapCreateScaledBitmap != bitmapDecodeResource) {
                    bitmapDecodeResource.recycle();
                }
                PointerIcon pointerIconCreate = PointerIcon.create(bitmapCreateScaledBitmap, bitmapCreateScaledBitmap.getWidth() * f2, bitmapCreateScaledBitmap.getHeight() * f);
                map.put(this, pointerIconCreate);
                return pointerIconCreate;
            case 12:
                return PointerIcon.getSystemIcon(applicationContext, 1000);
            case 13:
                return PointerIcon.getSystemIcon(applicationContext, POBError.INVALID_CONFIG);
            case 14:
                return PointerIcon.getSystemIcon(applicationContext, 1014);
            case 15:
                return PointerIcon.getSystemIcon(applicationContext, 1017);
            case 16:
                return PointerIcon.getSystemIcon(applicationContext, 1015);
            case 17:
                return PointerIcon.getSystemIcon(applicationContext, 1016);
        }
    }

    public int getValue() {
        return this.f44403a;
    }
}
