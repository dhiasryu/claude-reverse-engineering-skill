package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tkc {
    public final long a;
    public final xkc b;
    public final am1 c;

    public tkc(long j, xkc xkcVar) {
        bm1 bm1VarA = ntg.a();
        this.a = j;
        this.b = xkcVar;
        this.c = bm1VarA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tkc)) {
            return false;
        }
        tkc tkcVar = (tkc) obj;
        return this.a == tkcVar.a && ge5.i(this.b, tkcVar.b) && this.c.equals(tkcVar.c);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.a) * 31;
        xkc xkcVar = this.b;
        return this.c.hashCode() + ((iHashCode + (xkcVar == null ? 0 : xkcVar.hashCode())) * 31);
    }

    public final String toString() {
        return "Submission(generation=" + this.a + ", request=" + this.b + ", ready=" + this.c + ")";
    }
}
