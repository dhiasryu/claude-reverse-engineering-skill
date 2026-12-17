package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class na5 {
    public final long a;

    public static long a(int i, int i2) {
        return (((long) i) << 32) | (((long) i2) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof na5) {
            return this.a == ((na5) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        long j = this.a;
        return ma5.i((int) (j >> 32), (int) (j & 4294967295L), "(", ", ", ")");
    }
}
