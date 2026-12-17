package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vub {
    public final s93 a;
    public final int b;
    public final oj8 c;
    public long d;

    public vub(s93 s93Var, int i, oj8 oj8Var, long j) {
        s93Var.getClass();
        oj8Var.getClass();
        this.a = s93Var;
        this.b = i;
        this.c = oj8Var;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vub)) {
            return false;
        }
        vub vubVar = (vub) obj;
        return ge5.i(this.a, vubVar.a) && this.b == vubVar.b && ge5.i(this.c, vubVar.c) && tw6.c(this.d, vubVar.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + ma5.b(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "Drag(host=" + this.a + ", index=" + this.b + ", viewport=" + this.c + ", point=" + tw6.k(this.d) + ")";
    }
}
