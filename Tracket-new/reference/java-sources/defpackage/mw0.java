package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class mw0 extends m38 {
    public static final mw0 c = new mw0(sx0.a);

    @Override // defpackage.c0
    public final int i(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        return bArr.length;
    }

    @Override // defpackage.mc1, defpackage.c0
    public final void k(gp1 gp1Var, int i, Object obj) {
        ew0 ew0Var = (ew0) obj;
        ew0Var.getClass();
        byte bX = gp1Var.x(this.b, i);
        ew0Var.b(ew0Var.d() + 1);
        byte[] bArr = ew0Var.a;
        int i2 = ew0Var.b;
        ew0Var.b = i2 + 1;
        bArr[i2] = bX;
    }

    @Override // defpackage.c0
    public final Object l(int i, Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        if (i == bArr.length) {
            return new ew0(bArr.length, bArr);
        }
        return new ew0(bArr.length, Arrays.copyOf(bArr, i));
    }

    @Override // defpackage.m38
    public final k38 o() {
        return new ew0(0, new byte[10]);
    }

    @Override // defpackage.m38
    public final void p(hp1 hp1Var, Object obj, int i) {
        byte[] bArr = (byte[]) obj;
        hp1Var.getClass();
        bArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            hp1Var.C(this.b, i2, bArr[i2]);
        }
    }
}
