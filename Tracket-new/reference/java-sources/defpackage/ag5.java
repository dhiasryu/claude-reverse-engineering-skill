package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ag5 extends yf5 {
    public final cg5 F;
    public final bg5 G;
    public final o71 H;
    public final Object I;

    public ag5(cg5 cg5Var, bg5 bg5Var, o71 o71Var, Object obj) {
        this.F = cg5Var;
        this.G = bg5Var;
        this.H = o71Var;
        this.I = obj;
    }

    @Override // defpackage.yf5
    public final boolean m() {
        return false;
    }

    @Override // defpackage.yf5
    public final void n(Throwable th) {
        o71 o71Var = this.H;
        o71 o71VarX = cg5.X(o71Var);
        cg5 cg5Var = this.F;
        bg5 bg5Var = this.G;
        Object obj = this.I;
        if (o71VarX == null || !cg5Var.j0(bg5Var, o71VarX, obj)) {
            bg5Var.A.e(new xx5(2), 2);
            o71 o71VarX2 = cg5.X(o71Var);
            if (o71VarX2 == null || !cg5Var.j0(bg5Var, o71VarX2, obj)) {
                cg5Var.r(cg5Var.F(bg5Var, obj));
            }
        }
    }
}
