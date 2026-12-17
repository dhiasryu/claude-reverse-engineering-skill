package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h47 implements lq5 {
    public final yf2 a;
    public final g47 b;
    public final in4 c;

    public h47(yf2 yf2Var, g47 g47Var, in4 in4Var) {
        this.a = yf2Var;
        this.b = g47Var;
        this.c = in4Var;
    }

    @Override // defpackage.lq5
    public final int a() {
        return this.b.c.B;
    }

    @Override // defpackage.lq5
    public final Object b(int i) {
        Object objU = this.c.u(i);
        return objU == null ? this.b.h(i) : objU;
    }

    @Override // defpackage.lq5
    public final void d(int i, Object obj, eg4 eg4Var, int i2) {
        eg4Var.j0(-1201380429);
        byte b = 4;
        int i3 = (eg4Var.e(i) ? 4 : 2) | i2 | (eg4Var.i(obj) ? 32 : 16) | (eg4Var.g(this) ? 256 : 128);
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            blg.a(obj, i, this.a.A, vtg.d(1142237095, new dc1(this, i, b), eg4Var), eg4Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & 112) | 512);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(this, i, obj, i2, (byte) 12);
        }
    }

    @Override // defpackage.lq5
    public final int e(Object obj) {
        return this.c.t(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h47)) {
            return false;
        }
        return ge5.i(this.b, ((h47) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
