package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tz3 extends m38 {
    public static final tz3 c = new tz3(zz3.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        return fArr.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        sz3 sz3Var = (sz3) obj;
        sz3Var.getClass();
        float fO = gp1Var.o(this.b, i);
        sz3Var.b(sz3Var.d() + 1);
        float[] fArr = sz3Var.a;
        int i2 = sz3Var.b;
        sz3Var.b = i2 + 1;
        fArr[i2] = fO;
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        if (i == fArr.length) {
            return new sz3(fArr.length, fArr);
        }
        return new sz3(fArr.length, Arrays.copyOf(fArr, i));
    }

    @Override // defpackage.m38
    public final k38 o() {
        return new sz3(0, new float[10]);
    }

    @Override // defpackage.m38
    public final void p(hp1 hp1Var, Object obj, int i) {
        float[] fArr = (float[]) obj;
        hp1Var.getClass();
        fArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.g0(this.b, i2, fArr[i2]);
        }
    }
}
