package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o26 implements dn5 {
    public final n26 A;

    public o26(n26 n26Var) {
        this.A = n26Var;
    }

    @Override // defpackage.dn5
    public final long B(long j) {
        return tw6.i(this.A.V.B(j), a());
    }

    @Override // defpackage.dn5
    public final long C(dn5 dn5Var, long j) {
        boolean z = dn5Var instanceof o26;
        n26 n26Var = this.A;
        if (!z) {
            n26 n26VarH = ppg.h(n26Var);
            fu6 fu6Var = n26VarH.V;
            long jC = C(n26VarH.Y, j);
            long j2 = n26VarH.W;
            long jH = tw6.h(jC, (((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L));
            if (!fu6Var.u0().O) {
                m85.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            fu6Var.E0();
            fu6 fu6Var2 = fu6Var.X;
            if (fu6Var2 != null) {
                fu6Var = fu6Var2;
            }
            return tw6.i(jH, fu6Var.C(dn5Var, 0L));
        }
        n26 n26Var2 = ((o26) dn5Var).A;
        fu6 fu6Var3 = n26Var2.V;
        fu6Var3.E0();
        n26 n26VarS0 = n26Var.V.q0(fu6Var3).s0();
        if (n26VarS0 != null) {
            long jC2 = ta5.c(ta5.d(n26Var2.l0(n26VarS0, false), yje.o(j)), n26Var.l0(n26VarS0, false));
            return (((long) Float.floatToRawIntBits((int) (jC2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC2 & 4294967295L))) & 4294967295L);
        }
        n26 n26VarH2 = ppg.h(n26Var2);
        long jD = ta5.d(ta5.d(n26Var2.l0(n26VarH2, false), n26VarH2.W), yje.o(j));
        n26 n26VarH3 = ppg.h(n26Var);
        long jC3 = ta5.c(jD, ta5.d(n26Var.l0(n26VarH3, false), n26VarH3.W));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (jC3 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC3 & 4294967295L))) & 4294967295L);
        fu6 fu6Var4 = n26VarH3.V.X;
        fu6Var4.getClass();
        fu6 fu6Var5 = n26VarH2.V.X;
        fu6Var5.getClass();
        return fu6Var4.C(fu6Var5, jFloatToRawIntBits);
    }

    @Override // defpackage.dn5
    public final oj8 D(dn5 dn5Var, boolean z) {
        return this.A.V.D(dn5Var, z);
    }

    @Override // defpackage.dn5
    public final long E(long j) {
        return this.A.V.E(tw6.i(j, a()));
    }

    public final long a() {
        n26 n26Var = this.A;
        n26 n26VarH = ppg.h(n26Var);
        return tw6.h(C(n26VarH.Y, 0L), n26Var.V.C(n26VarH.V, 0L));
    }

    @Override // defpackage.dn5
    public final long c(long j) {
        return this.A.V.c(tw6.i(j, a()));
    }

    @Override // defpackage.dn5
    public final void h(float[] fArr) {
        this.A.V.h(fArr);
    }

    @Override // defpackage.dn5
    public final void i(dn5 dn5Var, float[] fArr) {
        this.A.V.i(dn5Var, fArr);
    }

    @Override // defpackage.dn5
    public final long j() {
        n26 n26Var = this.A;
        return (((long) n26Var.A) << 32) | (((long) n26Var.B) & 4294967295L);
    }

    @Override // defpackage.dn5
    public final boolean m() {
        return this.A.V.u0().O;
    }

    @Override // defpackage.dn5
    public final long q(long j) {
        return this.A.V.q(tw6.i(j, a()));
    }

    @Override // defpackage.dn5
    public final long s(long j) {
        return tw6.i(this.A.V.s(j), a());
    }

    @Override // defpackage.dn5
    public final dn5 v() {
        n26 n26VarS0;
        if (!m()) {
            m85.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        fu6 fu6Var = ((fu6) this.A.V.V.g0.e).X;
        if (fu6Var == null || (n26VarS0 = fu6Var.s0()) == null) {
            return null;
        }
        return n26VarS0.Y;
    }

    @Override // defpackage.dn5
    public final long z(dn5 dn5Var, long j) {
        return C(dn5Var, j);
    }
}
