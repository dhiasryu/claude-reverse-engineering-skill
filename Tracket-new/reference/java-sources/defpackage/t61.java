package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class t61 extends m38 {
    public static final t61 c = new t61(d71.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        return cArr.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        n61 n61Var = (n61) obj;
        n61Var.getClass();
        char cT = gp1Var.t(this.b, i);
        n61Var.b(n61Var.d() + 1);
        char[] cArr = n61Var.a;
        int i2 = n61Var.b;
        n61Var.b = i2 + 1;
        cArr[i2] = cT;
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        return i == cArr.length ? new n61(cArr, cArr.length) : new n61(Arrays.copyOf(cArr, i), cArr.length);
    }

    @Override // defpackage.m38
    public final k38 o() {
        return new n61(new char[10], 0);
    }

    @Override // defpackage.m38
    public final void p(hp1 hp1Var, Object obj, int i) {
        char[] cArr = (char[]) obj;
        hp1Var.getClass();
        cArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.R(this.b, i2, cArr[i2]);
        }
    }
}
