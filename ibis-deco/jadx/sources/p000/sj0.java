package p000;

import android.content.Context;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class sj0 {

    /* JADX INFO: renamed from: a */
    public final boolean f52476a;

    /* JADX INFO: renamed from: b */
    public final int f52477b;

    /* JADX INFO: renamed from: c */
    public final int f52478c;

    /* JADX INFO: renamed from: d */
    public final int f52479d;

    /* JADX INFO: renamed from: e */
    public final float f52480e;

    /* JADX INFO: renamed from: f */
    public static final int f52475f = (int) Math.round(5.1000000000000005d);

    public sj0(Context context) {
        boolean zM29946A = mb1.m29946A(context, R.attr.elevationOverlayEnabled, false);
        int iM26735t = gs2.m26735t(context, R.attr.elevationOverlayColor, 0);
        int iM26735t2 = gs2.m26735t(context, R.attr.elevationOverlayAccentColor, 0);
        int iM26735t3 = gs2.m26735t(context, R.attr.colorSurface, 0);
        float f = context.getResources().getDisplayMetrics().density;
        this.f52476a = zM29946A;
        this.f52477b = iM26735t;
        this.f52478c = iM26735t2;
        this.f52479d = iM26735t3;
        this.f52480e = f;
    }
}
