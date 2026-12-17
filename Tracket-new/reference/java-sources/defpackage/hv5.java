package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hv5 extends ucc {
    public final jo6 b;

    public hv5() {
        jo6 jo6Var = sa5.a;
        this.b = new jo6();
    }

    @Override // defpackage.ucc
    public final void b() {
        jo6 jo6Var = this.b;
        int[] iArr = jo6Var.b;
        Object[] objArr = jo6Var.c;
        long[] jArr = jo6Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        vo6 vo6Var = (vo6) objArr[i4];
                        Object[] objArr2 = vo6Var.a;
                        int i6 = vo6Var.b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            gv5 gv5Var = (gv5) objArr2[i7];
                            q31 q31Var = gv5Var.d;
                            if (q31Var != null) {
                                q31Var.cancel();
                            }
                            gv5Var.d = null;
                            b56 b56Var = (b56) gv5Var.a.B;
                            b56Var.B = true;
                            b56Var.A = false;
                            b56Var.a();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
