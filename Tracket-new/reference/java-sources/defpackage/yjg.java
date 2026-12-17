package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yjg implements CharSequence {
    public char[] A;
    public String B;

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.A[i];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.A.length;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new String(this.A, i, i2 - i);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        String str = this.B;
        if (str != null) {
            return str;
        }
        String str2 = new String(this.A);
        this.B = str2;
        return str2;
    }
}
