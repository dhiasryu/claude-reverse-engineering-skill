package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jh0 implements i31 {
    public final ih0[] A;

    public jh0(ih0[] ih0VarArr) {
        this.A = ih0VarArr;
    }

    @Override // defpackage.i31
    public final void a(Throwable th) {
        b();
    }

    public final void b() {
        for (ih0 ih0Var : this.A) {
            pr2 pr2Var = ih0Var.G;
            if (pr2Var == null) {
                ge5.q("handle");
                throw null;
            }
            pr2Var.a();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.A + ']';
    }
}
