package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x99 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof x99) {
            return this.a == ((x99) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return ma5.k(this.a, "ScrollValue(bits=", ")");
    }
}
