package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lr5 implements lq5 {
    public final zr5 a;
    public final kr5 b;
    public final qp5 c;
    public final in4 d;

    public lr5(zr5 zr5Var, kr5 kr5Var, qp5 qp5Var, in4 in4Var) {
        this.a = zr5Var;
        this.b = kr5Var;
        this.c = qp5Var;
        this.d = in4Var;
    }

    @Override // defpackage.lq5
    public final int a() {
        return this.b.g().B;
    }

    @Override // defpackage.lq5
    public final Object b(int i) {
        Object objU = this.d.u(i);
        return objU == null ? this.b.h(i) : objU;
    }

    @Override // defpackage.lq5
    public final Object c(int i) {
        return this.b.f(i);
    }

    @Override // defpackage.lq5
    public final void d(int i, Object obj, eg4 eg4Var, int i2) {
        eg4Var.j0(-462424778);
        byte b = 2;
        int i3 = (eg4Var.e(i) ? 4 : 2) | i2 | (eg4Var.i(obj) ? 32 : 16) | (eg4Var.g(this) ? 256 : 128);
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            blg.a(obj, i, this.a.q, vtg.d(-824725566, new dc1(this, i, b), eg4Var), eg4Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & 112) | 512);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(this, i, obj, i2, (byte) 10);
        }
    }

    @Override // defpackage.lq5
    public final int e(Object obj) {
        return this.d.t(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lr5)) {
            return false;
        }
        return ge5.i(this.b, ((lr5) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
