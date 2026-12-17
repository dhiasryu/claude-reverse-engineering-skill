package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ja5 extends m38 {
    public static final ja5 c = new ja5(za5.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        return iArr.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        ia5 ia5Var = (ia5) obj;
        ia5Var.getClass();
        int iG = gp1Var.G(this.b, i);
        ia5Var.b(ia5Var.d() + 1);
        int[] iArr = ia5Var.a;
        int i2 = ia5Var.b;
        ia5Var.b = i2 + 1;
        iArr[i2] = iG;
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        return i == iArr.length ? new ia5(iArr, iArr.length) : new ia5(Arrays.copyOf(iArr, i), iArr.length);
    }

    @Override // defpackage.m38
    public final k38 o() {
        return new ia5(new int[10], 0);
    }

    @Override // defpackage.m38
    public final void p(hp1 hp1Var, Object obj, int i) {
        int[] iArr = (int[]) obj;
        hp1Var.getClass();
        iArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.N(i2, iArr[i2], this.b);
        }
    }
}
