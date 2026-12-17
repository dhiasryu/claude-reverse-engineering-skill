package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class k93 implements i18 {
    public final /* synthetic */ th4 a;
    public final /* synthetic */ r93 b;

    public k93(th4 th4Var, r93 r93Var) {
        this.a = th4Var;
        this.b = r93Var;
    }

    @Override // defpackage.i18
    public final void a(g18 g18Var) {
        th4 th4Var = this.a;
        if (th4Var.h.get() && ((Boolean) g18Var.invoke()).booleanValue()) {
            long jNanoTime = System.nanoTime();
            r93 r93Var = this.b;
            r93Var.V = jNanoTime;
            r93Var.W = jNanoTime;
            r93Var.D.l(th4Var, new gn1(r93Var, g18Var, (byte) 19));
        }
    }

    @Override // defpackage.i18
    public final void close() {
    }
}
