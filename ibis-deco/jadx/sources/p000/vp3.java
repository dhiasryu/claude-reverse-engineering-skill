package p000;

import com.inmobi.media.C3454lo;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vp3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55028a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3454lo f55029b;

    public /* synthetic */ vp3(C3454lo c3454lo, int i) {
        this.f55028a = i;
        this.f55029b = c3454lo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f55028a;
        C3454lo c3454lo = this.f55029b;
        switch (i) {
            case 0:
                C3454lo.m22452c(c3454lo);
                break;
            case 1:
                C3454lo.m22451b(c3454lo);
                break;
            case 2:
                C3454lo.m22448a(c3454lo);
                break;
            default:
                C3454lo.m22454e(c3454lo);
                break;
        }
    }
}
