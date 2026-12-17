package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j1a {
    public static final j1a c;
    public final cq2 a;
    public final cq2 b;

    static {
        bq2 bq2Var = bq2.a;
        c = new j1a(bq2Var, bq2Var);
    }

    public j1a(cq2 cq2Var, cq2 cq2Var2) {
        this.a = cq2Var;
        this.b = cq2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j1a)) {
            return false;
        }
        j1a j1aVar = (j1a) obj;
        return this.a.equals(j1aVar.a) && this.b.equals(j1aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.a + ", height=" + this.b + ")";
    }
}
