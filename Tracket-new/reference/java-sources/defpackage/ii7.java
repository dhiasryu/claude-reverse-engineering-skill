package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ii7 {
    public final xa3 a;
    public zc3 b;
    public int c;
    public final a96 d;
    public long e;
    public long f;
    public final boolean g;
    public zc3 h;
    public boolean i;

    public ii7(xa3 xa3Var, zc3 zc3Var, int i, a96 a96Var, long j, long j2, boolean z) {
        xa3Var.getClass();
        zc3Var.getClass();
        zc3Var.getClass();
        this.a = xa3Var;
        this.b = zc3Var;
        this.c = i;
        this.d = a96Var;
        this.e = j;
        this.f = j2;
        this.g = z;
        this.h = zc3Var;
        this.i = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ii7)) {
            return false;
        }
        ii7 ii7Var = (ii7) obj;
        return ge5.i(this.a, ii7Var.a) && ge5.i(this.b, ii7Var.b) && this.c == ii7Var.c && this.d.equals(ii7Var.d) && tw6.c(this.e, ii7Var.e) && tw6.c(this.f, ii7Var.f) && this.g == ii7Var.g && ge5.i(this.h, ii7Var.h) && this.i == ii7Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + ((this.h.hashCode() + ok2.b(ma5.d(ma5.d(ok2.c(this.d, ma5.b(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31, this.e), 31, this.f), 31, this.g)) * 31);
    }

    public final String toString() {
        zc3 zc3Var = this.b;
        int i = this.c;
        String strK = tw6.k(this.e);
        String strK2 = tw6.k(this.f);
        zc3 zc3Var2 = this.h;
        boolean z = this.i;
        StringBuilder sb = new StringBuilder("Drag(editor=");
        sb.append(this.a);
        sb.append(", state=");
        sb.append(zc3Var);
        sb.append(", handle=");
        sb.append(i);
        sb.append(", inverse=");
        sb.append(this.d);
        sb.append(", start=");
        ok2.w(sb, strK, ", pointer=", strK2, ", reflected=");
        sb.append(this.g);
        sb.append(", current=");
        sb.append(zc3Var2);
        sb.append(", transforming=");
        return mz1.j(sb, z, ")");
    }
}
