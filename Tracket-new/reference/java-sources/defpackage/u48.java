package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class u48 {
    public final int a;

    public u48(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u48) {
            return this.a == ((u48) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }
}
