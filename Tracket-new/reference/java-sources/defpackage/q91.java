package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q91 {
    public final String a;
    public final y91 b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final k6a g;
    public final a96 h;

    public q91(String str, y91 y91Var, long j, long j2, long j3, long j4, k6a k6aVar, a96 a96Var) {
        str.getClass();
        y91Var.getClass();
        this.a = str;
        this.b = y91Var;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = j4;
        this.g = k6aVar;
        this.h = a96Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q91)) {
            return false;
        }
        q91 q91Var = (q91) obj;
        return ge5.i(this.a, q91Var.a) && ge5.i(this.b, q91Var.b) && this.c == q91Var.c && this.d == q91Var.d && this.e == q91Var.e && this.f == q91Var.f && ge5.i(this.g, q91Var.g) && this.h.equals(q91Var.h);
    }

    public final int hashCode() {
        int iD = ma5.d(ma5.d(ma5.d(ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        k6a k6aVar = this.g;
        return this.h.hashCode() + ((iD + (k6aVar == null ? 0 : k6aVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(id=");
        sb.append(this.a);
        sb.append(", animations=");
        sb.append(this.b);
        sb.append(", positionUs=");
        sb.append(this.c);
        mz1.x(sb, ", durationUs=", this.d, ", startUs=");
        sb.append(this.e);
        mz1.x(sb, ", endUs=", this.f, ", speed=");
        sb.append(this.g);
        sb.append(", owner=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
