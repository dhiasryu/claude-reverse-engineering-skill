package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b79 {
    public final long a;

    public static String a(long j) {
        return mz1.f("ScaleFactor(", Float.intBitsToFloat((int) (j >> 32)), ", ", Float.intBitsToFloat((int) (j & 4294967295L)), ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b79) {
            return this.a == ((b79) obj).a;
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
