package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class eo4 {
    public final int a;

    public eo4(int i) {
        this.a = i;
        if (i > 0) {
            return;
        }
        p85.a("Provided count should be larger than zero");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof eo4) {
            return this.a == ((eo4) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.a;
    }
}
