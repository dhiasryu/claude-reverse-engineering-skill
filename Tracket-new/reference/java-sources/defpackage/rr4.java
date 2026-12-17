package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rr4 {
    public final ks4 a;
    public final js4 b;
    public final gs4 c;

    public rr4(ks4 ks4Var) {
        ks4Var.getClass();
        this.a = ks4Var;
        this.b = is4.a;
        this.c = fs4.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rr4)) {
            return false;
        }
        rr4 rr4Var = (rr4) obj;
        return ge5.i(this.a, rr4Var.a) && this.b.equals(rr4Var.b) && this.c.equals(rr4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Sources(state=" + this.a + ", selection=" + this.b + ", retention=" + this.c + ")";
    }
}
