package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s8a implements t8a {
    public final a9a a;
    public final w8a b;

    public s8a(a9a a9aVar, w8a w8aVar) {
        this.a = a9aVar;
        this.b = w8aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s8a)) {
            return false;
        }
        s8a s8aVar = (s8a) obj;
        return this.a.equals(s8aVar.a) && this.b.equals(s8aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Legacy(settings=" + this.a + ", result=" + this.b + ")";
    }
}
