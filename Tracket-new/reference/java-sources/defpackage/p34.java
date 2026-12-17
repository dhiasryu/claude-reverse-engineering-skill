package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p34 {
    public final u34 a;
    public final oh b;
    public final gp6 c;
    public final gp6 d;
    public boolean e;

    public p34(u34 u34Var, oh ohVar) {
        this.a = u34Var;
        this.b = ohVar;
        gp6 gp6Var = i79.a;
        this.c = new gp6();
        this.d = new gp6();
    }

    public final void a() {
        if (this.e) {
            return;
        }
        o34 o34Var = new o34(0, this, p34.class, "invalidateNodes", "invalidateNodes()V", 0, (byte) 0);
        vo6 vo6Var = this.b.T0;
        if (!vo6Var.e(o34Var)) {
            vo6Var.a(o34Var);
        }
        this.e = true;
    }
}
