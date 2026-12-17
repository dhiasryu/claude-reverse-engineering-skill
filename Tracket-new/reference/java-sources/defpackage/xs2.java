package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xs2 extends bi6 implements syb, bn5 {
    public xs2 P;
    public xs2 Q;
    public long R;

    @Override // defpackage.bn5, defpackage.x96
    public final void b(long j) {
        this.R = j;
    }

    @Override // defpackage.bi6
    public final void d0() {
        this.Q = null;
        this.P = null;
    }

    public final boolean k0() {
        xs2 xs2Var = this.P;
        if (xs2Var != null) {
            return xs2Var.k0();
        }
        xs2 xs2Var2 = this.Q;
        if (xs2Var2 != null) {
            return xs2Var2.k0();
        }
        return false;
    }

    public final void l0() {
        xs2 xs2Var = this.Q;
        if (xs2Var != null) {
            xs2Var.l0();
            return;
        }
        xs2 xs2Var2 = this.P;
        if (xs2Var2 != null) {
            xs2Var2.l0();
        }
    }

    @Override // defpackage.syb
    public final Object m() {
        return g8h.E;
    }

    public final void m0() {
        xs2 xs2Var = this.Q;
        if (xs2Var != null) {
            xs2Var.m0();
        }
        xs2 xs2Var2 = this.P;
        if (xs2Var2 != null) {
            xs2Var2.m0();
        }
        this.P = null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0064  */
    /* JADX WARN: Code duplicated, block: B:30:0x0068  */
    /* JADX WARN: Code duplicated, block: B:32:0x006c  */
    public final void n0(hm8 hm8Var) {
        syb sybVar;
        xs2 xs2Var;
        xs2 xs2Var2;
        xs2 xs2Var3 = this.P;
        byte b = 1;
        if (xs2Var3 == null || !gah.a(xs2Var3, jah.b(hm8Var))) {
            if (this.A.O) {
                ak8 ak8Var = new ak8();
                pdh.q(this, new gm0(ak8Var, this, hm8Var, b));
                sybVar = (syb) ak8Var.A;
            } else {
                sybVar = null;
            }
            xs2Var = (xs2) sybVar;
        } else {
            xs2Var = xs2Var3;
        }
        if (xs2Var != null) {
            if (xs2Var3 == null) {
                xs2Var.l0();
                xs2Var.n0(hm8Var);
                xs2 xs2Var4 = this.Q;
                if (xs2Var4 != null) {
                    xs2Var4.m0();
                }
            } else if (!ge5.i(xs2Var, xs2Var3)) {
                if (xs2Var != null) {
                    xs2Var.l0();
                    xs2Var.n0(hm8Var);
                }
                if (xs2Var3 != null) {
                    xs2Var3.m0();
                }
            } else if (xs2Var != null) {
                xs2Var.n0(hm8Var);
            } else {
                xs2Var2 = this.Q;
                if (xs2Var2 != null) {
                    xs2Var2.n0(hm8Var);
                }
            }
        } else if (xs2Var3 != null) {
            xs2 xs2Var5 = this.Q;
            if (xs2Var5 != null) {
                xs2Var5.l0();
                xs2Var5.n0(hm8Var);
            }
            xs2Var3.m0();
        } else if (!ge5.i(xs2Var, xs2Var3)) {
            if (xs2Var != null) {
                xs2Var.l0();
                xs2Var.n0(hm8Var);
            }
            if (xs2Var3 != null) {
                xs2Var3.m0();
            }
        } else if (xs2Var != null) {
            xs2Var.n0(hm8Var);
        } else {
            xs2Var2 = this.Q;
            if (xs2Var2 != null) {
                xs2Var2.n0(hm8Var);
            }
        }
        this.P = xs2Var;
    }

    public final void o0() {
        xs2 xs2Var = this.Q;
        if (xs2Var != null) {
            xs2Var.o0();
            return;
        }
        xs2 xs2Var2 = this.P;
        if (xs2Var2 != null) {
            xs2Var2.o0();
        }
    }
}
