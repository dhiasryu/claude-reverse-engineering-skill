package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class il1 implements ci6 {
    public final ci6 b;
    public final ci6 c;

    public il1(ci6 ci6Var, ci6 ci6Var2) {
        this.b = ci6Var;
        this.c = ci6Var2;
    }

    @Override // defpackage.ci6
    public final boolean b(mb4 mb4Var) {
        return this.b.b(mb4Var) && this.c.b(mb4Var);
    }

    @Override // defpackage.ci6
    public final Object d(Object obj, ac4 ac4Var) {
        return this.c.d(this.b.d(obj, ac4Var), ac4Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof il1)) {
            return false;
        }
        il1 il1Var = (il1) obj;
        return this.b.equals(il1Var.b) && ge5.i(this.c, il1Var.c);
    }

    public final int hashCode() {
        return (this.c.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) d(new StringBuilder("["), new yn1((byte) 24));
        sb.append("]");
        return sb.toString();
    }
}
