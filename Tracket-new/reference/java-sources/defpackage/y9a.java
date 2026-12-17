package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y9a implements aaa {
    public final e9a a;

    public y9a(e9a e9aVar) {
        this.a = e9aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y9a) && ge5.i(this.a, ((y9a) obj).a);
    }

    public final int hashCode() {
        e9a e9aVar = this.a;
        if (e9aVar == null) {
            return 0;
        }
        return e9aVar.hashCode();
    }

    public final String toString() {
        return "Cached(cache=" + this.a + ")";
    }
}
