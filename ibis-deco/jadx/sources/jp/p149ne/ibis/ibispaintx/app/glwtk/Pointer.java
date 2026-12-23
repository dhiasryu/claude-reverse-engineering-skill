package jp.p149ne.ibis.ibispaintx.app.glwtk;

import android.view.MotionEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.internal.AnalyticsEvents;
import java.util.Locale;
import p000.C5271oa;

/* JADX INFO: loaded from: classes4.dex */
public class Pointer {
    public static final float DEFAULT_ALTITUDE = 90.0f;
    public static final float DEFAULT_AZIMUTH = 0.0f;
    public static final float DEFAULT_HOVER_PRESSURE = 0.0f;
    public static final float DEFAULT_PRESSURE = 1.0f;

    /* JADX INFO: renamed from: a */
    public int f44540a;

    /* JADX INFO: renamed from: b */
    public int f44541b;

    /* JADX INFO: renamed from: c */
    public int f44542c;

    /* JADX INFO: renamed from: d */
    public float f44543d;

    /* JADX INFO: renamed from: e */
    public float f44544e;

    /* JADX INFO: renamed from: f */
    public float f44545f;

    /* JADX INFO: renamed from: g */
    public float f44546g;

    /* JADX INFO: renamed from: h */
    public float f44547h;

    /* JADX INFO: renamed from: i */
    public float f44548i;

    /* JADX INFO: renamed from: j */
    public float f44549j;

    /* JADX INFO: renamed from: k */
    public float f44550k;

    /* JADX INFO: renamed from: l */
    public float f44551l;

    /* JADX INFO: renamed from: m */
    public float f44552m;

    /* JADX INFO: renamed from: n */
    public long f44553n;

    /* JADX INFO: renamed from: o */
    public static final int f44539o = 32 - (Integer.toBinaryString(4).length() + 1);

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.glwtk.Pointer$1 */
    public static /* synthetic */ class C49911 {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f44554a;

        /* JADX INFO: renamed from: b */
        public static final /* synthetic */ int[] f44555b;

        static {
            int[] iArr = new int[ToolType.values().length];
            f44555b = iArr;
            try {
                iArr[ToolType.FingerTouch.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f44555b[ToolType.MouseClick.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f44555b[ToolType.StylusTouch.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f44555b[ToolType.StylusHover.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f44555b[ToolType.StylusEraser.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f44555b[ToolType.StylusHoverEraser.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            int[] iArr2 = new int[PointerType.values().length];
            f44554a = iArr2;
            try {
                iArr2[PointerType.None.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f44554a[PointerType.Began.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f44554a[PointerType.Moved.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f44554a[PointerType.Ended.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f44554a[PointerType.Cancelled.ordinal()] = 5;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f44554a[PointerType.Stayed.ordinal()] = 6;
            } catch (NoSuchFieldError unused12) {
            }
        }
    }

    public Pointer() {
        this.f44541b = 0;
        this.f44542c = 0;
        setType(PointerType.None);
        setToolType(ToolType.Unknown);
        this.f44543d = 0.0f;
        this.f44544e = 0.0f;
        this.f44545f = 1.0f;
        this.f44550k = 90.0f;
        this.f44552m = 0.0f;
        this.f44546g = 0.0f;
        this.f44547h = 0.0f;
        this.f44548i = 1.0f;
        this.f44549j = 90.0f;
        this.f44551l = 0.0f;
        setIsEraser(false);
        setThroughHoverState(false);
        this.f44553n = 0L;
    }

    public void copyBasicInfoFromPointer(Pointer pointer) {
        setHistorical(pointer.isHistorical());
        setUniquePointerId(pointer.getUniquePointerId());
        setMotionEventPointerId(pointer.getMotionEventPointerId());
        setType(pointer.getType());
        setToolType(pointer.getToolType());
        setTime(pointer.getTime());
        setNowX(pointer.getNowX());
        setNowY(pointer.getNowY());
        setThroughHoverState(pointer.isThroughHoverState());
        setActualEnded(pointer.isActualEnded());
    }

    public void copyFromPointer(Pointer pointer) {
        copyBasicInfoFromPointer(pointer);
        setPreviousX(pointer.getPreviousX());
        setPreviousY(pointer.getPreviousY());
        setNowPressure(pointer.getNowPressure());
        setPreviousPressure(pointer.getPreviousPressure());
        setNowAltitude(pointer.getNowAltitude());
        setPreviousAltitude(pointer.getPreviousAltitude());
        setNowAzimuth(pointer.getNowAzimuth());
        setPreviousAzimuth(pointer.getPreviousAzimuth());
    }

    public void copyNowToPrevious() {
        this.f44546g = this.f44543d;
        this.f44547h = this.f44544e;
        this.f44548i = this.f44545f;
        this.f44549j = this.f44550k;
        this.f44551l = this.f44552m;
    }

    public boolean equalsIgnoreTime(Pointer pointer) {
        return pointer != null && this.f44541b == pointer.getUniquePointerId() && getType() == pointer.getType() && getToolType() == pointer.getToolType() && this.f44543d == pointer.getNowX() && this.f44544e == pointer.getNowY() && this.f44545f == pointer.getNowPressure() && this.f44550k == pointer.getNowAltitude() && this.f44552m == pointer.getNowAzimuth() && this.f44546g == pointer.getPreviousX() && this.f44547h == pointer.getPreviousY() && this.f44548i == pointer.getPreviousPressure() && this.f44549j == pointer.getPreviousAltitude() && this.f44551l == pointer.getPreviousAzimuth() && isEraser() == pointer.isEraser() && isThroughHoverState() == pointer.isThroughHoverState();
    }

    public static int generateUniquePointerId(int i, int i2) {
        return (i << f44539o) | i2;
    }

    public int getActionIndex() {
        return (this.f44540a >> 4) & 15;
    }

    public int getActionType() {
        return (this.f44540a >> 16) & 255;
    }

    public int getMotionEventPointerId() {
        return this.f44542c;
    }

    public float getNowAltitude() {
        return this.f44550k;
    }

    public float getNowAzimuth() {
        return this.f44552m;
    }

    public float getNowPressure() {
        return this.f44545f;
    }

    public float getNowX() {
        return this.f44543d;
    }

    public float getNowY() {
        return this.f44544e;
    }

    public int getPointerIndex() {
        return this.f44540a & 15;
    }

    public int getPointerInfo() {
        return this.f44540a;
    }

    public float getPreviousAltitude() {
        return this.f44549j;
    }

    public float getPreviousAzimuth() {
        return this.f44551l;
    }

    public float getPreviousPressure() {
        return this.f44548i;
    }

    public float getPreviousX() {
        return this.f44546g;
    }

    public float getPreviousY() {
        return this.f44547h;
    }

    public long getTime() {
        return this.f44553n;
    }

    public ToolType getToolType() {
        return ToolType.get((this.f44540a >> 8) & 15);
    }

    public PointerType getType() {
        return PointerType.get((this.f44540a >> 12) & 15);
    }

    public int getUniquePointerId() {
        return this.f44541b;
    }

    public boolean isActualEnded() {
        return (this.f44540a & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    public boolean isCapturedHover() {
        return (this.f44540a & 268435456) != 0;
    }

    public boolean isEraser() {
        return (this.f44540a & 1073741824) != 0;
    }

    public boolean isFingerMotionEvent() {
        return getToolType() == ToolType.FingerTouch;
    }

    public boolean isHistorical() {
        return (this.f44540a & 134217728) != 0;
    }

    public boolean isMouseMotionEvent() {
        return getToolType() == ToolType.MouseClick;
    }

    public boolean isSamePosition() {
        return this.f44543d == this.f44546g && this.f44544e == this.f44547h;
    }

    public static boolean isStylusHover(MotionEvent motionEvent, int i) {
        int toolType = motionEvent.getToolType(i);
        return (isStylusMotionEvent(toolType) || isMouseMotionEvent(toolType)) && motionEvent.getPressure(i) == 0.0f;
    }

    public boolean isStylusMotionEvent() {
        ToolType toolType = getToolType();
        return toolType == ToolType.StylusTouch || toolType == ToolType.StylusHover || toolType == ToolType.StylusEraser || toolType == ToolType.StylusHoverEraser;
    }

    public boolean isThroughHoverState() {
        return (this.f44540a & 536870912) != 0;
    }

    public void setActionIndex(int i) {
        this.f44540a = ((i & 15) << 4) | (this.f44540a & (-241));
    }

    public void setActionType(int i) {
        this.f44540a = ((i & 255) << 16) | (this.f44540a & (-16711681));
    }

    public void setActualEnded(boolean z) {
        int i = this.f44540a & Integer.MAX_VALUE;
        this.f44540a = i;
        if (z) {
            this.f44540a = Integer.MIN_VALUE | i;
        }
    }

    public void setAltitudeFromMotionEventIf(MotionEvent motionEvent, int i, int i2, boolean z) {
        if (!z) {
            setNowAltitude(90.0f);
            return;
        }
        float fMax = (float) (90.0d - Math.max(0.0d, Math.min(Math.toDegrees(i2 >= 0 ? motionEvent.getHistoricalAxisValue(25, i, i2) : motionEvent.getAxisValue(25, i)), 90.0d)));
        String.format(Locale.ENGLISH, "set: Altitude %.6f -> %.3f", Float.valueOf(motionEvent.getAxisValue(25, i)), Float.valueOf(fMax));
        setNowAltitude(fMax);
    }

    public void setAzimuthFromMotionEventIf(MotionEvent motionEvent, int i, int i2, boolean z) {
        if (!z) {
            setNowAzimuth(0.0f);
            return;
        }
        double degrees = Math.toDegrees(i2 >= 0 ? motionEvent.getHistoricalOrientation(i, i2) : motionEvent.getOrientation(i));
        double dMin = degrees >= 0.0d ? Math.min(degrees, 180.0d) : Math.max(-180.0d, degrees);
        if (dMin < -90.0d) {
            dMin += 360.0d;
        }
        double d = dMin - 90.0d;
        String.format(Locale.ENGLISH, "set: Azimuth %.6f -> %.3f", Float.valueOf(motionEvent.getOrientation(i)), Double.valueOf(d));
        setNowAzimuth((float) d);
    }

    public void setBasicInfoHistoricalTouch(MotionEvent motionEvent, int i, int i2) {
        boolean z = true;
        setHistorical(true);
        int pointerId = motionEvent.getPointerId(i);
        int toolType = motionEvent.getToolType(i);
        setUniquePointerId(generateUniquePointerId(toolType, pointerId));
        setMotionEventPointerId(pointerId);
        ToolType fromEventToolType = ToolType.getFromEventToolType(toolType, false, false);
        setToolType(fromEventToolType);
        setType(PointerType.Moved);
        setNowX(motionEvent.getHistoricalX(i, i2));
        setNowY(motionEvent.getHistoricalY(i, i2));
        if (fromEventToolType != ToolType.StylusEraser && fromEventToolType != ToolType.StylusHoverEraser) {
            z = false;
        }
        setIsEraser(z);
        setTime(motionEvent.getHistoricalEventTime(i2));
        setActionType(motionEvent.getActionMasked());
        setActionIndex(motionEvent.getActionIndex());
        setPointerIndex(i);
    }

    public void setFromMotionEvent(MotionEvent motionEvent, int i, boolean z, boolean z2) {
        int toolType = motionEvent.getToolType(i);
        int pointerId = motionEvent.getPointerId(i);
        setToolType(ToolType.getFromEventToolType(toolType, z, z2));
        setUniquePointerId(generateUniquePointerId(toolType, pointerId));
        setMotionEventPointerId(pointerId);
        setNowX(motionEvent.getX(i));
        setNowY(motionEvent.getY(i));
        ToolType toolType2 = getToolType();
        ToolType toolType3 = ToolType.StylusEraser;
        setIsEraser(toolType2 == toolType3 || toolType2 == ToolType.StylusHoverEraser);
        if (toolType2 == ToolType.StylusHover || toolType2 == ToolType.StylusTouch || toolType2 == toolType3 || toolType2 == ToolType.StylusHoverEraser) {
            setNowPressure(motionEvent.getPressure(i));
        }
        setTime(motionEvent.getEventTime());
        setActionType(motionEvent.getActionMasked());
        setActionIndex(motionEvent.getActionIndex());
        setPointerIndex(i);
    }

    public void setHistorical(boolean z) {
        int i = this.f44540a & (-134217729);
        this.f44540a = i;
        if (z) {
            this.f44540a = 134217728 | i;
        }
    }

    public void setIsCapturedHover(boolean z) {
        int i = this.f44540a & (-268435457);
        this.f44540a = i;
        if (z) {
            this.f44540a = 268435456 | i;
        }
    }

    public void setIsEraser(boolean z) {
        int i = this.f44540a & (-1073741825);
        this.f44540a = i;
        if (z) {
            this.f44540a = 1073741824 | i;
        }
    }

    public void setMotionEventPointerId(int i) {
        this.f44542c = i;
    }

    public void setNowAltitude(float f) {
        this.f44550k = f;
    }

    public void setNowAzimuth(float f) {
        this.f44552m = f;
    }

    public void setNowPressure(float f) {
        this.f44545f = f;
    }

    public void setNowX(float f) {
        this.f44543d = f;
    }

    public void setNowY(float f) {
        this.f44544e = f;
    }

    public void setPointerIndex(int i) {
        this.f44540a = (i & 15) | (this.f44540a & (-16));
    }

    public void setPressureFromMotionEventIf(MotionEvent motionEvent, int i, int i2, boolean z, float f, float f2) {
        if (z) {
            setNowPressure(Math.max(0.0f, Math.min(((i2 >= 0 ? motionEvent.getHistoricalPressure(i, i2) : motionEvent.getPressure(i)) - f) / (f2 - f), 1.0f)));
        } else {
            setNowPressure(1.0f);
        }
    }

    public void setPreviousAltitude(float f) {
        this.f44549j = f;
    }

    public void setPreviousAzimuth(float f) {
        this.f44551l = f;
    }

    public void setPreviousPressure(float f) {
        this.f44548i = f;
    }

    public void setPreviousX(float f) {
        this.f44546g = f;
    }

    public void setPreviousY(float f) {
        this.f44547h = f;
    }

    public void setThroughHoverState(boolean z) {
        int i = this.f44540a & (-536870913);
        this.f44540a = i;
        if (z) {
            this.f44540a = 536870912 | i;
        }
    }

    public void setTime(long j) {
        this.f44553n = j;
    }

    public void setToolType(ToolType toolType) {
        int i = this.f44540a & (-3841);
        this.f44540a = i;
        this.f44540a = (toolType.ordinal() << 8) | i;
    }

    public void setType(PointerType pointerType) {
        int i = this.f44540a & (-61441);
        this.f44540a = i;
        this.f44540a = ((pointerType.ordinal() & 15) << 12) | i;
    }

    public void setUniquePointerId(int i) {
        this.f44541b = i;
    }

    public String toString() {
        String str;
        String str2;
        String str3 = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
        switch (C49911.f44554a[getType().ordinal()]) {
            case 1:
                str = "None";
                str2 = str;
                break;
            case 2:
                str = "Began";
                str2 = str;
                break;
            case 3:
                str = "Moved";
                str2 = str;
                break;
            case 4:
                str = "Ended";
                str2 = str;
                break;
            case 5:
                str = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_CANCELLED;
                str2 = str;
                break;
            case 6:
                str = "Stayed";
                str2 = str;
                break;
            default:
                str2 = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
                break;
        }
        switch (C49911.f44555b[getToolType().ordinal()]) {
            case 1:
                str3 = "FingerTouch";
                break;
            case 2:
                str3 = "MouseClick";
                break;
            case 3:
                str3 = "StylusTouch";
                break;
            case 4:
                str3 = "StylusHover";
                break;
            case 5:
                str3 = "StylusEraser";
                break;
            case 6:
                str3 = "StylusHoverEraser";
                break;
        }
        return String.format(Locale.ENGLISH, "Pointer[uniqueId: %d, motionEventId: %d, type: %s, toolType: %s, nowX: %.3f, nowY: %.3f, nowPressure: %.3f, nowAltitude: %.3f, nowAzimuth: %.3f, prevX: %.3f, prevY: %.3f, prevPressure: %.3f, prevAltitude: %.3f, prevAzimuth: %.3f, isEraser: %s, isThroughHoverState: %s, isActualEnded: %s time: %d]", Integer.valueOf(this.f44541b), Integer.valueOf(this.f44542c), str2, str3, Float.valueOf(this.f44543d), Float.valueOf(this.f44544e), Float.valueOf(this.f44545f), Float.valueOf(this.f44550k), Float.valueOf(this.f44552m), Float.valueOf(this.f44546g), Float.valueOf(this.f44547h), Float.valueOf(this.f44548i), Float.valueOf(this.f44549j), Float.valueOf(this.f44551l), Boolean.valueOf(isEraser()), Boolean.valueOf(isThroughHoverState()), Boolean.valueOf(isActualEnded()), Long.valueOf(this.f44553n));
    }

    public static boolean isFingerMotionEvent(int i) {
        return i == 1;
    }

    public static boolean isMouseMotionEvent(int i) {
        return i == 3;
    }

    public static boolean isStylusMotionEvent(int i) {
        return i == 2 || i == 4;
    }

    public Pointer(Pointer pointer) {
        if (pointer != null) {
            copyFromPointer(pointer);
        } else {
            C5271oa.m30736f("pointer is null.");
            throw null;
        }
    }

    public Pointer(MotionEvent motionEvent, int i, boolean z, boolean z2) {
        this.f44540a = 0;
        setType(PointerType.None);
        setToolType(ToolType.Unknown);
        setNowPressure(1.0f);
        setNowAltitude(90.0f);
        setNowAzimuth(0.0f);
        setIsEraser(false);
        setThroughHoverState(false);
        setFromMotionEvent(motionEvent, i, z, z2);
        copyNowToPrevious();
    }
}
