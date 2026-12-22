package p322y6;

/* JADX INFO: renamed from: y6.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C9255c {
    /* JADX INFO: renamed from: a */
    private static final int m31572a(int i9, int i10, int i11) {
        return m31574c(m31574c(i9, i11) - m31574c(i10, i11), i11);
    }

    /* JADX INFO: renamed from: b */
    public static final int m31573b(int i9, int i10, int i11) {
        if (i11 > 0) {
            return i9 >= i10 ? i10 : i10 - m31572a(i10, i9, i11);
        }
        if (i11 < 0) {
            return i9 <= i10 ? i10 : i10 + m31572a(i9, i10, -i11);
        }
        throw new IllegalArgumentException("Step is zero.");
    }

    /* JADX INFO: renamed from: c */
    private static final int m31574c(int i9, int i10) {
        int i11 = i9 % i10;
        return i11 >= 0 ? i11 : i11 + i10;
    }
}
