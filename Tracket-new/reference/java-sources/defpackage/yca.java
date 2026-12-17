package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yca {
    public final a9a a;
    public final w8a b;

    public yca(a9a a9aVar, w8a w8aVar) {
        this.a = a9aVar;
        this.b = w8aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yca)) {
            return false;
        }
        yca ycaVar = (yca) obj;
        return this.a.equals(ycaVar.a) && this.b.equals(ycaVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnalysisContent(settings=" + this.a + ", result=" + this.b + ")";
    }
}
