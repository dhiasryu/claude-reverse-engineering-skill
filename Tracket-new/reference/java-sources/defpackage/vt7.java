package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vt7 {
    public dn5 a;
    public final tj7 b;
    public final tj7 c;
    public final pj7 d;

    public vt7() {
        oj8 oj8Var = oj8.e;
        this.b = rye.i(oj8Var);
        this.c = rye.i(oj8Var);
        this.d = new pj7(0.0f);
    }

    public final oj8 a(dn5 dn5Var) {
        dn5 dn5Var2 = this.a;
        if (dn5Var2 != null) {
            if (!dn5Var2.m()) {
                dn5Var2 = null;
            }
            if (dn5Var2 != null && dn5Var.m()) {
                return dn5Var2.D(dn5Var, false);
            }
        }
        return oj8.e;
    }
}
