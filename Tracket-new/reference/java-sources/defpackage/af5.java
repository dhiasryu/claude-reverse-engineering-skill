package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class af5 {
    public final xa3 a;
    public int b;
    public final a96 c;
    public ye5 d;
    public zc3 e;
    public long f;
    public long g;
    public ye5 h;
    public boolean i;

    public af5(xa3 xa3Var, int i, a96 a96Var, ye5 ye5Var, zc3 zc3Var, long j, long j2) {
        xa3Var.getClass();
        zc3Var.getClass();
        this.a = xa3Var;
        this.b = i;
        this.c = a96Var;
        this.d = ye5Var;
        this.e = zc3Var;
        this.f = j;
        this.g = j2;
        this.h = ye5Var;
        this.i = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af5)) {
            return false;
        }
        af5 af5Var = (af5) obj;
        return ge5.i(this.a, af5Var.a) && this.b == af5Var.b && this.c.equals(af5Var.c) && ge5.i(this.d, af5Var.d) && ge5.i(this.e, af5Var.e) && tw6.c(this.f, af5Var.f) && tw6.c(this.g, af5Var.g) && ge5.i(this.h, af5Var.h) && this.i == af5Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + ((this.h.hashCode() + ma5.d(ma5.d((this.e.hashCode() + ((this.d.hashCode() + ok2.c(this.c, ma5.b(this.b, this.a.hashCode() * 31, 31), 31)) * 31)) * 31, 31, this.f), 31, this.g)) * 31);
    }

    public final String toString() {
        int i = this.b;
        ye5 ye5Var = this.d;
        zc3 zc3Var = this.e;
        String strK = tw6.k(this.f);
        String strK2 = tw6.k(this.g);
        ye5 ye5Var2 = this.h;
        boolean z = this.i;
        StringBuilder sb = new StringBuilder("Drag(editor=");
        sb.append(this.a);
        sb.append(", handle=");
        sb.append(i);
        sb.append(", inverse=");
        sb.append(this.c);
        sb.append(", initial=");
        sb.append(ye5Var);
        sb.append(", state=");
        sb.append(zc3Var);
        sb.append(", start=");
        sb.append(strK);
        sb.append(", pointer=");
        sb.append(strK2);
        sb.append(", current=");
        sb.append(ye5Var2);
        sb.append(", transforming=");
        return mz1.j(sb, z, ")");
    }
}
