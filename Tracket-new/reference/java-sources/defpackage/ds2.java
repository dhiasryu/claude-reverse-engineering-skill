package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ds2 extends m38 {
    public static final ds2 c = new ds2(ns2.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        return dArr.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        cs2 cs2Var = (cs2) obj;
        cs2Var.getClass();
        double dZ = gp1Var.Z(this.b, i);
        cs2Var.b(cs2Var.d() + 1);
        double[] dArr = cs2Var.a;
        int i2 = cs2Var.b;
        cs2Var.b = i2 + 1;
        dArr[i2] = dZ;
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        if (i == dArr.length) {
            return new cs2(dArr.length, dArr);
        }
        return new cs2(dArr.length, Arrays.copyOf(dArr, i));
    }

    @Override // defpackage.m38
    public final k38 o() {
        return new cs2(0, new double[10]);
    }

    @Override // defpackage.m38
    public final void p(hp1 hp1Var, Object obj, int i) {
        double[] dArr = (double[]) obj;
        hp1Var.getClass();
        dArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.B(this.b, i2, dArr[i2]);
        }
    }
}
