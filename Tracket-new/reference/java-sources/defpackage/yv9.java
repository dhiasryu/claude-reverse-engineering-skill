package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class yv9 {
    public final du9 a;
    public final int b;
    public final int c;
    public final s22 d;
    public final o5a e;
    public j84 f = null;

    public yv9(du9 du9Var, int i, int i2, s22 s22Var, o5a o5aVar) {
        this.a = du9Var;
        this.b = i;
        this.c = i2;
        this.d = s22Var;
        this.e = o5aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yv9)) {
            return false;
        }
        yv9 yv9Var = (yv9) obj;
        return this.a.equals(yv9Var.a) && this.b == yv9Var.b && this.c == yv9Var.c && this.d.equals(yv9Var.d) && ge5.i(this.e, yv9Var.e) && ge5.i(this.f, yv9Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ma5.b(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31)) * 31;
        o5a o5aVar = this.e;
        int iHashCode2 = (iHashCode + (o5aVar == null ? 0 : o5aVar.hashCode())) * 31;
        j84 j84Var = this.f;
        return iHashCode2 + (j84Var != null ? j84Var.hashCode() : 0);
    }

    public final String toString() {
        return "ShapeOriginalSourceGl(plan=" + this.a + ", width=" + this.b + ", height=" + this.c + ", crop=" + this.d + ", mask=" + this.e + ", fbo=" + this.f + ")";
    }
}
