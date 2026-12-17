package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class g8g extends f8g {
    public final long[] d;

    /* JADX WARN: Illegal instructions before constructor call */
    public g8g(d6f d6fVar) {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        super(jArr, jArr2, jArr4);
        this.d = jArr3;
        wdf wdfVar = (wdf) d6fVar.A;
        ygh.n(jArr, (long[]) wdfVar.B, (long[]) wdfVar.A);
        ygh.o(jArr2, (long[]) wdfVar.B, (long[]) wdfVar.A);
        System.arraycopy((long[]) wdfVar.D, 0, jArr3, 0, 10);
        ygh.r(jArr4, (long[]) d6fVar.B, m8g.b);
    }

    @Override // defpackage.f8g
    public final void a(long[] jArr, long[] jArr2) {
        ygh.r(jArr, jArr2, this.d);
    }
}
