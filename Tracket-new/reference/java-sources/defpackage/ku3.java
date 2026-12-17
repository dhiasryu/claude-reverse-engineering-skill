package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ku3 {
    public final j84 a;
    public final lu3 b;
    public long c = 0;
    public boolean d = false;

    public ku3(j84 j84Var, lu3 lu3Var) {
        this.a = j84Var;
        this.b = lu3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ku3) {
            ku3 ku3Var = (ku3) obj;
            if (this.a == ku3Var.a && this.b.equals(ku3Var.b) && this.c == ku3Var.c && this.d == ku3Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "FboPoolEntry(resource=" + this.a + ", spec=" + this.b + ", lastUsedFrame=" + this.c + ", inUse=" + this.d + ")";
    }
}
