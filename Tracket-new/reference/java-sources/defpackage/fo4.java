package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fo4 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof fo4) {
            return this.a == ((fo4) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return ma5.k(this.a, "GridItemSpan(packedValue=", ")");
    }
}
