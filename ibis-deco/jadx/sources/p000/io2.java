package p000;

import android.util.DisplayMetrics;

/* JADX INFO: loaded from: classes.dex */
public final class io2 extends vg1 {
    @Override // p000.vg1
    public final float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }
}
