package p000;

import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* JADX INFO: renamed from: o9 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5270o9 {

    /* JADX INFO: renamed from: a */
    public static final LinearInterpolator f48910a = new LinearInterpolator();

    /* JADX INFO: renamed from: b */
    public static final wp0 f48911b = new wp0(wp0.f55823d);

    /* JADX INFO: renamed from: c */
    public static final wp0 f48912c = new wp0(wp0.f55822c);

    /* JADX INFO: renamed from: d */
    public static final wp0 f48913d = new wp0(wp0.f55824e);

    static {
        new DecelerateInterpolator();
    }

    /* JADX INFO: renamed from: a */
    public static float m30721a(float f, float f2, float f3) {
        return AbstractC5618wx.m33246e(f2, f, f3, f);
    }
}
