package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ch3 implements o00 {
    public static final ch3 B = new ch3();
    public final /* synthetic */ m00 A = o70.c;

    @Override // defpackage.o00
    public final float a() {
        return this.A.E;
    }

    @Override // defpackage.o00
    public final void m(pj2 pj2Var, int i, int[] iArr, int[] iArr2) {
        pj2Var.getClass();
        o70.c.m(pj2Var, i, iArr, iArr2);
        int length = iArr.length - 1;
        if (length >= 0) {
            iArr2[length] = Math.max(iArr2[length], (i - iArr[length]) / 2);
        }
    }
}
