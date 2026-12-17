package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ev5 implements kp8, if2 {
    public final cv5 A;
    public final vf5 B;

    public ev5(cv5 cv5Var, vf5 vf5Var) {
        this.A = cv5Var;
        this.B = vf5Var;
    }

    @Override // defpackage.kp8
    public final Object a(hi8 hi8Var) {
        return qtg.a(this.A, hi8Var);
    }

    @Override // defpackage.kp8
    public final void c() {
        this.A.f(this);
    }

    @Override // defpackage.if2
    public final void onDestroy(xu5 xu5Var) {
        this.B.d(null);
    }

    @Override // defpackage.kp8
    public final void start() {
        this.A.a(this);
    }
}
