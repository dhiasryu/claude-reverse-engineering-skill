package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qr1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51110a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ fh0 f51111b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ vr1 f51112c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xi1 f51113d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ rq1 f51114e;

    public /* synthetic */ qr1(fh0 fh0Var, vr1 vr1Var, xi1 xi1Var, rq1 rq1Var, int i) {
        this.f51110a = i;
        this.f51111b = fh0Var;
        this.f51112c = vr1Var;
        this.f51113d = xi1Var;
        this.f51114e = rq1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f51110a;
        rq1 rq1Var = this.f51114e;
        xi1 xi1Var = this.f51113d;
        vr1 vr1Var = this.f51112c;
        fh0 fh0Var = this.f51111b;
        switch (i) {
            case 0:
                vr1Var.mo25392c(fh0Var.f39045a, fh0Var.f39046b, xi1Var, rq1Var);
                break;
            case 1:
                vr1Var.mo25394h(fh0Var.f39045a, fh0Var.f39046b, xi1Var, rq1Var);
                break;
            default:
                vr1Var.mo25393e(fh0Var.f39045a, fh0Var.f39046b, xi1Var, rq1Var);
                break;
        }
    }
}
