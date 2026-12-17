package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class u61 implements CharSequence {
    public final char[] A;
    public int B;

    public u61(char[] cArr) {
        this.A = cArr;
        this.B = cArr.length;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.A[i];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.B;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return rpa.m(this.A, i, Math.min(i2, this.B));
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return rpa.m(this.A, 0, this.B);
    }
}
