package p000;

import android.view.InputDevice;
import java.util.Locale;

/* JADX INFO: renamed from: f9 */
/* JADX INFO: loaded from: classes4.dex */
public final class C4452f9 {

    /* JADX INFO: renamed from: a */
    public EnumC4489g9 f38864a = null;

    /* JADX INFO: renamed from: b */
    public boolean f38865b = false;

    /* JADX INFO: renamed from: c */
    public float f38866c = 0.0f;

    /* JADX INFO: renamed from: d */
    public float f38867d = 0.0f;

    /* JADX INFO: renamed from: e */
    public boolean f38868e = false;

    /* JADX INFO: renamed from: f */
    public boolean f38869f = false;

    /* JADX INFO: renamed from: g */
    public float f38870g = 0.0f;

    /* JADX INFO: renamed from: h */
    public float f38871h = 0.0f;

    /* JADX INFO: renamed from: i */
    public float f38872i = 0.0f;

    /* JADX INFO: renamed from: j */
    public float f38873j = 0.0f;

    /* JADX INFO: renamed from: k */
    public int f38874k = 0;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4452f9.class == obj.getClass()) {
            C4452f9 c4452f9 = (C4452f9) obj;
            if (this.f38864a == c4452f9.f38864a && this.f38865b == c4452f9.f38865b && Float.compare(c4452f9.f38866c, this.f38866c) == 0 && Float.compare(c4452f9.f38867d, this.f38867d) == 0 && this.f38868e == c4452f9.f38868e && this.f38869f == c4452f9.f38869f && this.f38874k == c4452f9.f38874k && Float.compare(c4452f9.f38870g, this.f38870g) == 0 && Float.compare(c4452f9.f38871h, this.f38871h) == 0 && Float.compare(c4452f9.f38872i, this.f38872i) == 0 && Float.compare(c4452f9.f38873j, this.f38873j) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f38864a.hashCode();
        int iHashCode2 = Boolean.valueOf(this.f38865b).hashCode() + (iHashCode * 31);
        int iHashCode3 = Float.valueOf(this.f38866c).hashCode() + (iHashCode2 * 31);
        int iHashCode4 = Float.valueOf(this.f38867d).hashCode() + (iHashCode3 * 31);
        int iHashCode5 = Boolean.valueOf(this.f38868e).hashCode() + (iHashCode4 * 31);
        int iHashCode6 = Boolean.valueOf(this.f38869f).hashCode() + (iHashCode5 * 31);
        int iHashCode7 = Float.valueOf(this.f38870g).hashCode() + (iHashCode6 * 31);
        int iHashCode8 = Float.valueOf(this.f38871h).hashCode() + (iHashCode7 * 31);
        int iHashCode9 = Float.valueOf(this.f38872i).hashCode() + (iHashCode8 * 31);
        int iHashCode10 = Float.valueOf(this.f38873j).hashCode();
        return Integer.hashCode(this.f38874k) + ((iHashCode10 + (iHashCode9 * 31)) * 31);
    }

    /* JADX INFO: renamed from: a */
    public final void m26095a(InputDevice inputDevice) {
        if (inputDevice == null) {
            return;
        }
        EnumC4489g9 enumC4489g9M26475a = EnumC4489g9.m26475a(inputDevice);
        this.f38864a = enumC4489g9M26475a;
        if (enumC4489g9M26475a == null) {
            inputDevice.toString();
            return;
        }
        this.f38874k = enumC4489g9M26475a.f39799h;
        String name = inputDevice.getName();
        if (this.f38864a == EnumC4489g9.MarshmallowStylus && name != null) {
            if (name.contains("Inspiroy Frego M")) {
                this.f38874k = 1;
            } else if (name.contains("GAOMON Tablet_WH851")) {
                this.f38874k = 0;
            }
        }
        InputDevice.MotionRange motionRange = inputDevice.getMotionRange(0);
        if (motionRange != null) {
            this.f38870g = motionRange.getMin();
            this.f38871h = motionRange.getMax();
        } else {
            this.f38870g = 0.0f;
            this.f38871h = 0.0f;
        }
        InputDevice.MotionRange motionRange2 = inputDevice.getMotionRange(1);
        if (motionRange2 != null) {
            this.f38872i = motionRange2.getMin();
            this.f38873j = motionRange2.getMax();
        } else {
            this.f38872i = 0.0f;
            this.f38873j = 0.0f;
        }
        InputDevice.MotionRange motionRange3 = inputDevice.getMotionRange(2);
        if (motionRange3 != null) {
            this.f38865b = true;
            this.f38866c = motionRange3.getMin();
            this.f38867d = motionRange3.getMax();
        } else if (inputDevice.isVirtual()) {
            this.f38865b = true;
            this.f38866c = 0.0f;
            this.f38867d = 1.0f;
        } else {
            this.f38865b = false;
            this.f38866c = 0.0f;
            this.f38867d = 0.0f;
        }
        this.f38868e = inputDevice.getMotionRange(25) != null;
        this.f38869f = inputDevice.getMotionRange(8) != null;
    }

    public final String toString() {
        return String.format(Locale.ENGLISH, "StylusInformation[stylusType=%s, axisX=(%.3f - %.3f), axisY=(%.3f - %.3f), hasPressure=%b, pressureRange=(%.5f - %.5f), hasAltitude=%b, hasAzimuth=%b, butonCount=%d]", this.f38864a, Float.valueOf(this.f38870g), Float.valueOf(this.f38871h), Float.valueOf(this.f38872i), Float.valueOf(this.f38873j), Boolean.valueOf(this.f38865b), Float.valueOf(this.f38866c), Float.valueOf(this.f38867d), Boolean.valueOf(this.f38868e), Boolean.valueOf(this.f38869f), Integer.valueOf(this.f38874k));
    }
}
