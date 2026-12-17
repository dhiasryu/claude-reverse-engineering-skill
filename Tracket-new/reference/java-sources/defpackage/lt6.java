package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lt6 {
    public final int a;
    public final long b;
    public final long c;
    public final zs6 d;
    public final q5a e;
    public final uq8 f;

    public lt6(int i, long j, long j2, zs6 zs6Var, q5a q5aVar, uq8 uq8Var) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = zs6Var;
        this.e = q5aVar;
        this.f = uq8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lt6)) {
            return false;
        }
        lt6 lt6Var = (lt6) obj;
        return this.a == lt6Var.a && this.b == lt6Var.b && this.c == lt6Var.c && ge5.i(this.d, lt6Var.d) && ge5.i(this.e, lt6Var.e) && ge5.i(this.f, lt6Var.f);
    }

    public final int hashCode() {
        int iE = st9.e(ma5.d(ma5.d(this.a * 31, 31, this.b), 31, this.c), 31, this.d.a);
        q5a q5aVar = this.e;
        int iHashCode = (iE + (q5aVar == null ? 0 : q5aVar.A.hashCode())) * 31;
        uq8 uq8Var = this.f;
        return iHashCode + (uq8Var != null ? uq8Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NetworkResponse(code=");
        sb.append(this.a);
        sb.append(", requestMillis=");
        sb.append(this.b);
        mz1.x(sb, ", responseMillis=", this.c, ", headers=");
        sb.append(this.d);
        sb.append(", body=");
        sb.append(this.e);
        sb.append(", delegate=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
