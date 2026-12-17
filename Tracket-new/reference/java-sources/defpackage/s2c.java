package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s2c extends y89 {
    public final ThreadLocal F;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public s2c(ex1 ex1Var, qz1 qz1Var) {
        sa0 sa0Var = sa0.F;
        super(ex1Var, qz1Var.get(sa0Var) == null ? qz1Var.plus(sa0Var) : qz1Var);
        this.F = new ThreadLocal();
        if (ex1Var.getContext().get(b16.S) instanceof sz1) {
            return;
        }
        Object objG = q2h.g(qz1Var, null);
        q2h.d(qz1Var, objG);
        q0(qz1Var, objG);
    }

    @Override // defpackage.y89
    public final void n0() {
        p0();
    }

    public final boolean o0() {
        boolean z = this.threadLocalIsSet && this.F.get() == null;
        this.F.remove();
        return !z;
    }

    public final void p0() {
        if (this.threadLocalIsSet) {
            f57 f57Var = (f57) this.F.get();
            if (f57Var != null) {
                q2h.d((qz1) f57Var.A, f57Var.B);
            }
            this.F.remove();
        }
    }

    public final void q0(qz1 qz1Var, Object obj) {
        this.threadLocalIsSet = true;
        this.F.set(new f57(qz1Var, obj));
    }

    @Override // defpackage.y89, defpackage.cg5
    public final void s(Object obj) {
        p0();
        Object objD = qtg.d(obj);
        ex1 ex1Var = this.E;
        qz1 context = ex1Var.getContext();
        Object objG = q2h.g(context, null);
        s2c s2cVarI = objG != q2h.a ? izg.i(ex1Var, context, objG) : null;
        try {
            ex1Var.resumeWith(objD);
            if (s2cVarI == null || s2cVarI.o0()) {
            }
        } finally {
            if (s2cVarI == null || s2cVarI.o0()) {
                q2h.d(context, objG);
            }
        }
    }
}
