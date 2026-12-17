package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rs2 {
    public final long a;

    public static String a(long j) {
        return j != 9205357640488583168L ? ma5.o("(", ps2.d(Float.intBitsToFloat((int) (j >> 32)) + 0.0f), ", ", ps2.d(Float.intBitsToFloat((int) (j & 4294967295L)) + 0.0f), ")") : "DpOffset.Unspecified";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rs2) {
            return this.a == ((rs2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
