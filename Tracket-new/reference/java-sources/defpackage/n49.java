package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n49 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final m95 e;

    public n49(float f, float f2, float f3, float f4, m95 m95Var) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = m95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n49)) {
            return false;
        }
        n49 n49Var = (n49) obj;
        return ps2.c(this.a, n49Var.a) && ps2.c(this.b, n49Var.b) && ps2.c(this.c, n49Var.c) && ps2.c(this.d, n49Var.d) && this.e.equals(n49Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ok2.a(ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31);
    }

    public final String toString() {
        String strD = ps2.d(this.a);
        String strD2 = ps2.d(this.b);
        String strD3 = ps2.d(this.c);
        String strD4 = ps2.d(this.d);
        StringBuilder sbQ = ok2.q("SafeArea(top=", strD, ", bottom=", strD2, ", start=");
        ok2.w(sbQ, strD3, ", end=", strD4, ", padding=");
        sbQ.append(this.e);
        sbQ.append(")");
        return sbQ.toString();
    }
}
