package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yr3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57612a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ht3 f57613b;

    public /* synthetic */ yr3(ht3 ht3Var, int i) {
        this.f57612a = i;
        this.f57613b = ht3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f57612a;
        ht3 ht3Var = this.f57613b;
        switch (i) {
            case 0:
                xq3 xq3Var = (xq3) ht3Var.f41220e.get();
                if (xq3Var != null) {
                    xq3Var.f56767a.onFullScreenOpen(xq3Var.f56768b);
                }
                break;
            case 1:
                xq3 xq3Var2 = (xq3) ht3Var.f41220e.get();
                if (xq3Var2 != null) {
                    xq3Var2.f56767a.onFullScreenClose(xq3Var2.f56768b);
                }
                break;
            default:
                ss0 ss0Var = (ss0) ht3Var.f41217b.get();
                if (ss0Var != null) {
                    ss0Var.onFiveAdLoad(ht3Var.f41216a);
                }
                break;
        }
    }
}
