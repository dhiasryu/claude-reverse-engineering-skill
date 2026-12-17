package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z46 extends mkh {
    public final n6 a;

    public z46(n6 n6Var) {
        this.a = n6Var;
    }

    public final void f(Object obj, pof pofVar) throws Exception {
        r6 r6Var = this.a.a;
        if (r6Var != null) {
            r6Var.f(obj, pofVar);
        } else {
            tw2.p("Launcher has not been initialized");
        }
    }
}
