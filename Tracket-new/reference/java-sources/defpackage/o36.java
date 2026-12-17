package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o36 implements p36 {
    public final String a;

    public final boolean equals(Object obj) {
        if (obj instanceof o36) {
            return this.a.equals(((o36) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return mz1.g("JsonString(jsonString=", this.a, ")");
    }
}
