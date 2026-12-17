package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vq3 {
    public final long a;
    public final mw b;

    public vq3(long j, mw mwVar) {
        this.a = j;
        this.b = mwVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vq3) {
            vq3 vq3Var = (vq3) obj;
            return this.a == vq3Var.a && this.b == vq3Var.b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "OwnedPrepared(preparationId=" + this.a + ", resource=" + this.b + ")";
    }
}
