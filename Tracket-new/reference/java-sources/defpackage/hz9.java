package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hz9 extends m38 {
    public static final hz9 c = new hz9(iz9.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        return sArr.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        gz9 gz9Var = (gz9) obj;
        gz9Var.getClass();
        short sA = gp1Var.A(this.b, i);
        gz9Var.b(gz9Var.d() + 1);
        short[] sArr = gz9Var.a;
        int i2 = gz9Var.b;
        gz9Var.b = i2 + 1;
        sArr[i2] = sA;
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        return i == sArr.length ? new gz9(sArr, sArr.length) : new gz9(Arrays.copyOf(sArr, i), sArr.length);
    }

    @Override // defpackage.m38
    public final k38 o() {
        return new gz9(new short[10], 0);
    }

    @Override // defpackage.m38
    public final void p(hp1 hp1Var, Object obj, int i) {
        short[] sArr = (short[]) obj;
        hp1Var.getClass();
        sArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.M(this.b, i2, sArr[i2]);
        }
    }
}
