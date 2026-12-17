package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class el6 {
    public final long a;

    public /* synthetic */ el6(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof el6) {
            return this.a == ((el6) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return ma5.k(this.a, "IndirectPointerEventData(packedValue=", ")");
    }
}
