package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uff implements sff {
    public final String a;

    public uff(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uff) {
            return this.a.equals(((uff) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
