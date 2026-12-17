package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class z07 implements b17 {
    public final Comparable a;

    public final boolean equals(Object obj) {
        if (obj instanceof z07) {
            return this.a.equals(((z07) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Fixed(value=" + this.a + ")";
    }
}
