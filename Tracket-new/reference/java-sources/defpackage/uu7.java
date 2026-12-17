package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uu7 {
    public final ut7 a;
    public final ut7 b;

    public uu7(ut7 ut7Var, ut7 ut7Var2) {
        this.a = ut7Var;
        this.b = ut7Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uu7)) {
            return false;
        }
        uu7 uu7Var = (uu7) obj;
        return this.a.equals(uu7Var.a) && this.b.equals(uu7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PlaybackPositionUpdate(previousState=" + this.a + ", newState=" + this.b + ")";
    }
}
