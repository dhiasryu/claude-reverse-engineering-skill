package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ro5 implements lq5 {
    public final kp5 a;
    public final qo5 b;
    public final in4 c;

    public ro5(kp5 kp5Var, qo5 qo5Var, in4 in4Var) {
        this.a = kp5Var;
        this.b = qo5Var;
        this.c = in4Var;
    }

    @Override // defpackage.lq5
    public final int a() {
        return this.b.g().B;
    }

    @Override // defpackage.lq5
    public final Object b(int i) {
        Object objU = this.c.u(i);
        return objU == null ? this.b.h(i) : objU;
    }

    @Override // defpackage.lq5
    public final Object c(int i) {
        return this.b.f(i);
    }

    @Override // defpackage.lq5
    public final void d(int i, Object obj, eg4 eg4Var, int i2) {
        int i3;
        Object obj2;
        eg4 eg4Var2;
        eg4Var.j0(1493551140);
        int i4 = (eg4Var.e(i) ? 4 : 2) | i2 | (eg4Var.i(obj) ? 32 : 16) | (eg4Var.g(this) ? 256 : 128);
        byte b = 1;
        if (eg4Var.Y(i4 & 1, (i4 & 147) != 146)) {
            eg4Var2 = eg4Var;
            blg.a(obj, i, this.a.o, vtg.d(726189336, new dc1(this, i, b), eg4Var), eg4Var2, ((i4 >> 3) & 14) | 3072 | ((i4 << 3) & 112) | 512);
            obj2 = obj;
            i3 = i;
        } else {
            i3 = i;
            obj2 = obj;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new st(this, i3, obj2, i2, (byte) 8);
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
        if (!(obj instanceof ro5)) {
            return false;
        }
        return ge5.i(this.b, ((ro5) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
