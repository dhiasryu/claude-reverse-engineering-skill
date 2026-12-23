package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class zl3 implements jl3 {

    /* JADX INFO: renamed from: b */
    public final C5214mr f58290b;

    /* JADX INFO: renamed from: c */
    public vq1 f58291c;

    /* JADX INFO: renamed from: a */
    public final Object f58289a = new Object();

    public zl3(int i, fi3 fi3Var, C5214mr c5214mr) {
        this.f58291c = new vq1(i, fi3Var.f39079b ? 2 : 3);
        this.f58290b = c5214mr;
    }

    @Override // p000.jl3
    /* JADX INFO: renamed from: b */
    public final void mo25556b(C5319ov c5319ov) {
        int i = ((fi3) c5319ov.f49550c).f39079b ? 2 : 3;
        synchronized (this.f58289a) {
            this.f58291c = new vq1(this.f58291c.f55038a, i);
        }
    }
}
