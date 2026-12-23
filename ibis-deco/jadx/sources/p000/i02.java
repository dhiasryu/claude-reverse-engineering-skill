package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class i02 implements k72, je0 {

    /* JADX INFO: renamed from: a */
    public he0 f41416a;

    /* JADX INFO: renamed from: b */
    public volatile k72 f41417b;

    /* JADX INFO: renamed from: c */
    public static final sx1 f41414c = new sx1(4);

    /* JADX INFO: renamed from: d */
    public static final C5657xz f41415d = new C5657xz(5);

    public i02(sx1 sx1Var, k72 k72Var) {
        this.f41416a = sx1Var;
        this.f41417b = k72Var;
    }

    @Override // p000.k72
    public final Object get() {
        return this.f41417b.get();
    }

    /* JADX INFO: renamed from: a */
    public final void m27188a(he0 he0Var) {
        k72 k72Var;
        k72 k72Var2;
        k72 k72Var3 = this.f41417b;
        C5657xz c5657xz = f41415d;
        if (k72Var3 != c5657xz) {
            he0Var.mo26271g(k72Var3);
            return;
        }
        synchronized (this) {
            k72Var = this.f41417b;
            if (k72Var != c5657xz) {
                k72Var2 = k72Var;
            } else {
                this.f41416a = new C5332p7(this.f41416a, 18, he0Var);
                k72Var2 = null;
            }
        }
        if (k72Var2 != null) {
            he0Var.mo26271g(k72Var);
        }
    }
}
