package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lr2 implements bl8 {
    public final mb4 A;
    public mr2 B;

    public lr2(mb4 mb4Var) {
        this.A = mb4Var;
    }

    @Override // defpackage.bl8
    public final void e() {
        mr2 mr2Var = this.B;
        if (mr2Var != null) {
            mr2Var.a();
        }
        this.B = null;
    }

    @Override // defpackage.bl8
    public final void f() {
        this.B = (mr2) this.A.invoke(fpe.b);
    }

    @Override // defpackage.bl8
    public final void a() {
    }
}
