package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o71 extends yf5 implements n71 {
    public final cg5 F;

    public o71(cg5 cg5Var) {
        this.F = cg5Var;
    }

    @Override // defpackage.n71
    public final boolean c(Throwable th) {
        return l().B(th);
    }

    @Override // defpackage.n71
    public final vf5 getParent() {
        return l();
    }

    @Override // defpackage.yf5
    public final boolean m() {
        return true;
    }

    @Override // defpackage.yf5
    public final void n(Throwable th) {
        this.F.u(l());
    }
}
