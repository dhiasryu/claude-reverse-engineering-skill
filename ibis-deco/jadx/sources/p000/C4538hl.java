package p000;

import android.window.BackEvent;

/* JADX INFO: renamed from: hl */
/* JADX INFO: loaded from: classes.dex */
public final class C4538hl {

    /* JADX INFO: renamed from: a */
    public final float f41075a;

    /* JADX INFO: renamed from: b */
    public final float f41076b;

    /* JADX INFO: renamed from: c */
    public final float f41077c;

    /* JADX INFO: renamed from: d */
    public final int f41078d;

    public C4538hl(BackEvent backEvent) {
        C5371q9 c5371q9 = C5371q9.f50646a;
        float fM31439d = c5371q9.m31439d(backEvent);
        float fM31440e = c5371q9.m31440e(backEvent);
        float fM31437b = c5371q9.m31437b(backEvent);
        int iM31438c = c5371q9.m31438c(backEvent);
        this.f41075a = fM31439d;
        this.f41076b = fM31440e;
        this.f41077c = fM31437b;
        this.f41078d = iM31438c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.f41075a);
        sb.append(", touchY=");
        sb.append(this.f41076b);
        sb.append(", progress=");
        sb.append(this.f41077c);
        sb.append(", swipeEdge=");
        return ml0.m30046m(sb, this.f41078d, '}');
    }
}
