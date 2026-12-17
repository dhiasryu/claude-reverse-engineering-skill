package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gw2 implements Drawable.Callback {
    public final /* synthetic */ hw2 A;

    public gw2(hw2 hw2Var) {
        this.A = hw2Var;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        long jFloatToRawIntBits;
        drawable.getClass();
        hw2 hw2Var = this.A;
        tj7 tj7Var = hw2Var.H;
        tj7Var.setValue(Integer.valueOf(((Number) tj7Var.getValue()).intValue() + 1));
        Drawable drawable2 = hw2Var.G;
        go5 go5Var = iw2.a;
        if (drawable2.getIntrinsicWidth() < 0 || drawable2.getIntrinsicHeight() < 0) {
            jFloatToRawIntBits = 9205357640488583168L;
        } else {
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(drawable2.getIntrinsicWidth())) << 32) | (((long) Float.floatToRawIntBits(drawable2.getIntrinsicHeight())) & 4294967295L);
        }
        hw2Var.I.setValue(new m1a(jFloatToRawIntBits));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        drawable.getClass();
        runnable.getClass();
        ((Handler) iw2.a.getValue()).postAtTime(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        drawable.getClass();
        runnable.getClass();
        ((Handler) iw2.a.getValue()).removeCallbacks(runnable);
    }
}
