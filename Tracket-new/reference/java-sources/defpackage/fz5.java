package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fz5 {
    public final boolean a;

    public final boolean equals(Object obj) {
        if (obj instanceof fz5) {
            return this.a == ((fz5) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a ? 1 : 0);
    }

    public final String toString() {
        boolean z = this.a;
        if (z) {
            return z ? "Assertive" : "Unknown";
        }
        return "Polite";
    }
}
