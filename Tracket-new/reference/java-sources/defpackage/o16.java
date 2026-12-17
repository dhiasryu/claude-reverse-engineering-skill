package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class o16 extends m38 {
    public static final o16 c = new o16(d26.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        return jArr.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        m16 m16Var = (m16) obj;
        m16Var.getClass();
        long jD0 = gp1Var.d0(this.b, i);
        m16Var.b(m16Var.d() + 1);
        long[] jArr = m16Var.a;
        int i2 = m16Var.b;
        m16Var.b = i2 + 1;
        jArr[i2] = jD0;
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        if (i == jArr.length) {
            return new m16(jArr.length, jArr);
        }
        return new m16(jArr.length, Arrays.copyOf(jArr, i));
    }

    @Override // defpackage.m38
    public final k38 o() {
        return new m16(0, new long[10]);
    }

    @Override // defpackage.m38
    public final void p(hp1 hp1Var, Object obj, int i) {
        long[] jArr = (long[]) obj;
        hp1Var.getClass();
        jArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.m(this.b, i2, jArr[i2]);
        }
    }
}
