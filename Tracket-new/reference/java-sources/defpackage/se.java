package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class se implements bf6 {
    public final bn0 a;
    public final bn0 b;

    public se(bn0 bn0Var, bn0 bn0Var2) {
        this.a = bn0Var;
        this.b = bn0Var2;
    }

    @Override // defpackage.bf6
    public final int a(xa5 xa5Var, long j, int i) {
        int iA = this.b.a(0, xa5Var.b());
        return xa5Var.b + iA + (-this.a.a(0, i));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se)) {
            return false;
        }
        se seVar = (se) obj;
        return this.a.equals(seVar.a) && this.b.equals(seVar.b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + (Float.hashCode(this.a.a) * 31);
    }

    public final String toString() {
        return "Vertical(menuAlignment=" + this.a + ", anchorAlignment=" + this.b + ")";
    }
}
