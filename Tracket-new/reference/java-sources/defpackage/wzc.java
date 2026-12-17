package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wzc {
    public final String a;

    public wzc(String str) {
        f1d f1dVar = f1d.b;
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wzc)) {
            return false;
        }
        f1d f1dVar = f1d.b;
        return this.a.equals(((wzc) obj).a);
    }

    public final int hashCode() {
        return f1d.b.hashCode() ^ this.a.hashCode();
    }
}
