package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jz1 {
    public final long a;

    public /* synthetic */ jz1(long j) {
        this.a = j;
    }

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static String b(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return Float.intBitsToFloat(i) == Float.intBitsToFloat(i2) ? mz1.g("CornerRadius.circular(", yj6.l(Float.intBitsToFloat(i)), ")") : ma5.o("CornerRadius.elliptical(", yj6.l(Float.intBitsToFloat(i)), ", ", yj6.l(Float.intBitsToFloat(i2)), ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jz1) {
            return this.a == ((jz1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return b(this.a);
    }
}
