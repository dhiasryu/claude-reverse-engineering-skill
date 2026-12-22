package jp.p155ne.ibis.ibispaintx.app.glwtk;

import com.facebook.internal.AnalyticsEvents;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class Touch {
    public static final float DEFAULT_PRESSURE = 1.0f;

    /* JADX INFO: renamed from: a */
    private TouchType f32505a;

    /* JADX INFO: renamed from: b */
    private float f32506b;

    /* JADX INFO: renamed from: c */
    private float f32507c;

    /* JADX INFO: renamed from: d */
    private float f32508d;

    /* JADX INFO: renamed from: e */
    private float f32509e;

    /* JADX INFO: renamed from: f */
    private float f32510f;

    /* JADX INFO: renamed from: g */
    private float f32511g;

    /* JADX INFO: renamed from: h */
    private long f32512h;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.glwtk.Touch$1 */
    static /* synthetic */ class C80161 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f32513a;

        static {
            int[] iArr = new int[TouchType.values().length];
            f32513a = iArr;
            try {
                iArr[TouchType.None.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f32513a[TouchType.Began.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f32513a[TouchType.Moved.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f32513a[TouchType.Ended.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f32513a[TouchType.Cancelled.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public Touch() {
        this.f32505a = TouchType.None;
        this.f32506b = 0.0f;
        this.f32507c = 0.0f;
        this.f32508d = 1.0f;
        this.f32509e = 0.0f;
        this.f32510f = 0.0f;
        this.f32511g = 1.0f;
        this.f32512h = 0L;
    }

    public void copyNowToPrevious() {
        this.f32509e = this.f32506b;
        this.f32510f = this.f32507c;
        this.f32511g = this.f32508d;
    }

    public float getNowPressure() {
        return this.f32508d;
    }

    public float getNowX() {
        return this.f32506b;
    }

    public float getNowY() {
        return this.f32507c;
    }

    public float getPreviousPressure() {
        return this.f32511g;
    }

    public float getPreviousX() {
        return this.f32509e;
    }

    public float getPreviousY() {
        return this.f32510f;
    }

    public long getTime() {
        return this.f32512h;
    }

    public TouchType getType() {
        return this.f32505a;
    }

    /* JADX INFO: renamed from: a */
    protected void m25907a(Touch touch, boolean z8) {
        setType(touch.getType());
        setTime(touch.getTime());
        setPreviousX(touch.getPreviousX());
        setPreviousY(touch.getPreviousY());
        if (z8) {
            setPreviousPressure(touch.getPreviousPressure());
        }
        setNowX(touch.getNowX());
        setNowY(touch.getNowY());
        if (z8) {
            setNowPressure(touch.getNowPressure());
        }
    }

    public void set(Touch touch) {
        m25907a(touch, true);
    }

    public void setNowPressure(float f9) {
        this.f32508d = f9;
    }

    public void setNowX(float f9) {
        this.f32506b = f9;
    }

    public void setNowY(float f9) {
        this.f32507c = f9;
    }

    public void setPreviousPressure(float f9) {
        this.f32511g = f9;
    }

    public void setPreviousX(float f9) {
        this.f32509e = f9;
    }

    public void setPreviousY(float f9) {
        this.f32510f = f9;
    }

    public void setTime(long j9) {
        this.f32512h = j9;
    }

    public void setType(TouchType touchType) {
        this.f32505a = touchType;
    }

    public String toString() {
        String str;
        int i9 = C80161.f32513a[this.f32505a.ordinal()];
        if (i9 == 1) {
            str = "None";
        } else if (i9 == 2) {
            str = "Began";
        } else if (i9 == 3) {
            str = "Moved";
        } else if (i9 != 4) {
            str = i9 != 5 ? AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN : AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_CANCELLED;
        } else {
            str = "Ended";
        }
        return String.format(Locale.ENGLISH, "Touch[type: %s, nowX: %.3f, nowY: %.3f, nowPressure: %.3f, prevX: %.3f, prevY: %.3f, prevPressure: %.3f, time: %d]", str, Float.valueOf(this.f32506b), Float.valueOf(this.f32507c), Float.valueOf(this.f32508d), Float.valueOf(this.f32509e), Float.valueOf(this.f32510f), Float.valueOf(this.f32511g), Long.valueOf(this.f32512h));
    }

    public Touch(Touch touch) {
        set(touch);
    }
}
