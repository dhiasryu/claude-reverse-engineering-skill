package jp.p155ne.ibis.ibispaintx.app.glwtk;

import android.view.MotionEvent;
import java.util.Locale;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class StylusTouch extends Touch {
    public static final float DEFAULT_ALTITUDE = 90.0f;
    public static final float DEFAULT_AZIMUTH = 0.0f;

    /* JADX INFO: renamed from: i */
    private float f32500i;

    /* JADX INFO: renamed from: j */
    private float f32501j;

    /* JADX INFO: renamed from: k */
    private float f32502k;

    /* JADX INFO: renamed from: l */
    private float f32503l;

    /* JADX INFO: renamed from: m */
    private boolean f32504m;

    public StylusTouch() {
        initialize();
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.Touch
    public void copyNowToPrevious() {
        super.copyNowToPrevious();
        this.f32500i = this.f32501j;
        this.f32502k = this.f32503l;
    }

    public float getNowAltitude() {
        return this.f32501j;
    }

    public float getNowAzimuth() {
        return this.f32503l;
    }

    public float getPreviousAltitude() {
        return this.f32500i;
    }

    public float getPreviousAzimuth() {
        return this.f32502k;
    }

    public void initialize() {
        this.f32500i = 90.0f;
        this.f32501j = 90.0f;
        this.f32502k = 0.0f;
        this.f32503l = 0.0f;
        this.f32504m = false;
    }

    public boolean isEraser() {
        return this.f32504m;
    }

    public void set(StylusTouch stylusTouch) {
        if (stylusTouch == null) {
            return;
        }
        super.set((Touch) stylusTouch);
        setNowAltitude(stylusTouch.getNowAltitude());
        setPreviousAltitude(stylusTouch.getPreviousAltitude());
        setNowAzimuth(stylusTouch.getNowAzimuth());
        setPreviousAzimuth(stylusTouch.getPreviousAzimuth());
        setIsEraser(stylusTouch.isEraser());
    }

    public void setIsEraser(boolean z8) {
        this.f32504m = z8;
    }

    public void setNowAltitude(float f9) {
        this.f32501j = f9;
    }

    public void setNowAzimuth(float f9) {
        this.f32503l = f9;
    }

    public void setPreviousAltitude(float f9) {
        this.f32500i = f9;
    }

    public void setPreviousAzimuth(float f9) {
        this.f32502k = f9;
    }

    @Override // jp.p155ne.ibis.ibispaintx.app.glwtk.Touch
    public String toString() {
        return String.format(Locale.ENGLISH, "StylusTouch[%s, nowAltitude=%.3f, nowAzimuth=%.3f, prevAltitude=%.3f, prevAzimuth=%.3f, isEraser=%b]", super.toString(), Float.valueOf(this.f32501j), Float.valueOf(this.f32503l), Float.valueOf(this.f32500i), Float.valueOf(this.f32502k), Boolean.valueOf(this.f32504m));
    }

    public StylusTouch(Touch touch) {
        super(touch);
        initialize();
    }

    public StylusTouch(StylusTouch stylusTouch) {
        set(stylusTouch);
    }

    public void set(Touch touch, MotionEvent motionEvent, int i9, boolean z8, float f9, float f10, boolean z9, boolean z10) {
        double dMax;
        super.m25907a(touch, false);
        if (z8) {
            setNowPressure(Math.max(0.0f, Math.min((motionEvent.getPressure(i9) - f9) / (f10 - f9), 1.0f)));
        } else {
            setNowPressure(1.0f);
        }
        if (z9) {
            float fMax = (float) (90.0d - Math.max(0.0d, Math.min(Math.toDegrees(motionEvent.getAxisValue(25, i9)), 90.0d)));
            C9036f.m30674a("StylusTouch", String.format(Locale.ENGLISH, "set: Altitude %.6f -> %.3f", Float.valueOf(motionEvent.getAxisValue(25, i9)), Float.valueOf(fMax)));
            setNowAltitude(fMax);
        } else {
            setNowAltitude(90.0f);
        }
        if (z10) {
            double degrees = Math.toDegrees(motionEvent.getOrientation(i9));
            if (degrees >= 0.0d) {
                dMax = Math.min(degrees, 180.0d);
            } else {
                dMax = Math.max(-180.0d, degrees);
            }
            if (dMax < -90.0d) {
                dMax += 360.0d;
            }
            double d9 = dMax - 90.0d;
            C9036f.m30674a("StylusTouch", String.format(Locale.ENGLISH, "set: Azimuth %.6f -> %.3f", Float.valueOf(motionEvent.getOrientation(i9)), Double.valueOf(d9)));
            setNowAzimuth((float) d9);
        } else {
            setNowAzimuth(0.0f);
        }
        setIsEraser(motionEvent.getToolType(i9) == 4);
    }
}
