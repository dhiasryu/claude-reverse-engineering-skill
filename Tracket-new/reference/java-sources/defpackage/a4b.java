package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a4b {
    public static final a4b c = new a4b(n2h.d(0), n2h.d(0));
    public final long a;
    public final long b;

    public a4b(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a4b)) {
            return false;
        }
        a4b a4bVar = (a4b) obj;
        return b7b.a(this.a, a4bVar.a) && b7b.a(this.b, a4bVar.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return ma5.o("TextIndent(firstLine=", b7b.e(this.a), ", restLine=", b7b.e(this.b), ")");
    }
}
