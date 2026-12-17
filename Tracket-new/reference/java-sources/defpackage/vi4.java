package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vi4 {
    public final qi4 a;
    public final bk4 b;
    public final boolean c;
    public final boolean d;

    public vi4(qi4 qi4Var, bk4 bk4Var, boolean z, boolean z2) {
        qi4Var.getClass();
        bk4Var.getClass();
        this.a = qi4Var;
        this.b = bk4Var;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vi4)) {
            return false;
        }
        vi4 vi4Var = (vi4) obj;
        return ge5.i(this.a, vi4Var.a) && ge5.i(this.b, vi4Var.b) && this.c == vi4Var.c && this.d == vi4Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.b((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GlassInputs(profile=");
        sb.append(this.a);
        sb.append(", remote=");
        sb.append(this.b);
        sb.append(", downgraded=");
        return ma5.q(sb, this.c, ", userEnabled=", this.d, ")");
    }
}
