package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nk7 implements AutoCloseable {
    public final f49 A;
    public final String B;
    public final ac4 D;
    public final mxa E;

    public nk7(f49 f49Var, String str, ac4 ac4Var) {
        str.getClass();
        this.A = f49Var;
        this.B = str;
        this.D = ac4Var;
        this.E = new mxa(new nn5(this, (byte) 17));
    }

    public final Object b(boolean z, ac4 ac4Var, ex1 ex1Var) {
        mk7 mk7Var = (mk7) ex1Var.getContext().get(mk7.B);
        ex1 ex1Var2 = null;
        lk7 lk7Var = mk7Var != null ? mk7Var.A : null;
        if (lk7Var != null) {
            return ac4Var.invoke(lk7Var, ex1Var);
        }
        lk7 lk7Var2 = new lk7(this.D, (e49) this.E.getValue());
        return hge.h(new mk7(lk7Var2), new m34((Object) ac4Var, (Object) lk7Var2, ex1Var2, (byte) 28), ex1Var);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        mxa mxaVar = this.E;
        if (mxaVar.isInitialized()) {
            ((e49) mxaVar.getValue()).close();
        }
    }
}
