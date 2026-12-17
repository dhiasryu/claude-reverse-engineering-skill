package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zf5 extends p31 {
    public final cg5 J;

    public zf5(ex1 ex1Var, cg5 cg5Var) {
        super(1, ex1Var);
        this.J = cg5Var;
    }

    @Override // defpackage.p31
    public final String A() {
        return "AwaitContinuation";
    }

    @Override // defpackage.p31
    public final Throwable p(cg5 cg5Var) {
        Throwable thC;
        Object objO = this.J.O();
        if (!(objO instanceof bg5) || (thC = ((bg5) objO).c()) == null) {
            return objO instanceof em1 ? ((em1) objO).a : cg5Var.C();
        }
        return thC;
    }
}
