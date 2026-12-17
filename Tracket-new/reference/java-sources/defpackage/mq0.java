package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mq0 extends m38 {
    public static final mq0 c = new mq0(nq0.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        return zArr.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        kq0 kq0Var = (kq0) obj;
        kq0Var.getClass();
        boolean zW = gp1Var.W(this.b, i);
        kq0Var.b(kq0Var.d() + 1);
        boolean[] zArr = kq0Var.a;
        int i2 = kq0Var.b;
        kq0Var.b = i2 + 1;
        zArr[i2] = zW;
    }
}
