package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class a3c extends sz1 {
    public static final a3c D = new a3c();

    @Override // defpackage.sz1
    public final void n0(qz1 qz1Var, Runnable runnable) {
        ng2.E.D.c(runnable, true, false);
    }

    @Override // defpackage.sz1
    public final void o0(qz1 qz1Var, Runnable runnable) {
        ng2.E.D.c(runnable, true, true);
    }

    @Override // defpackage.sz1
    public final sz1 q0(int i) {
        aug.b(i);
        return i >= yza.d ? this : super.q0(i);
    }

    @Override // defpackage.sz1
    public final String toString() {
        return "Dispatchers.IO";
    }
}
