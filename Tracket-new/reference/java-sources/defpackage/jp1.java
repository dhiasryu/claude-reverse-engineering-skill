package defpackage;

import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jp1 implements xc6, rw2 {
    public final Integer A;
    public qw2 B;
    public qw2 D;
    public final /* synthetic */ lp1 E;

    public jp1(lp1 lp1Var, Integer num) {
        this.E = lp1Var;
        this.B = new qw2(lp1Var.c.c, 0, null);
        this.D = new qw2(lp1Var.d.c, 0, null);
        this.A = num;
    }

    public final boolean a(int i, qc6 qc6Var) {
        qc6 qc6VarS;
        Integer num = this.A;
        lp1 lp1Var = this.E;
        if (qc6Var != null) {
            qc6VarS = lp1Var.s(num, qc6Var);
            if (qc6VarS == null) {
                return false;
            }
        } else {
            qc6VarS = null;
        }
        int iU = lp1Var.u(i, num);
        qw2 qw2Var = this.B;
        if (qw2Var.a != iU || !Objects.equals(qw2Var.b, qc6VarS)) {
            this.B = new qw2(lp1Var.c.c, iU, qc6VarS);
        }
        qw2 qw2Var2 = this.D;
        if (qw2Var2.a == iU && Objects.equals(qw2Var2.b, qc6VarS)) {
            return true;
        }
        this.D = new qw2(lp1Var.d.c, iU, qc6VarS);
        return true;
    }

    @Override // defpackage.xc6
    public final void b(int i, qc6 qc6Var, jz5 jz5Var, uj0 uj0Var) {
        if (a(i, qc6Var)) {
            qw2 qw2Var = this.B;
            qw2Var.a(new uc6(qw2Var, jz5Var, c(uj0Var, qc6Var), (byte) 0));
        }
    }

    public final uj0 c(uj0 uj0Var, qc6 qc6Var) {
        long j = uj0Var.B;
        lp1 lp1Var = this.E;
        Integer num = this.A;
        long jT = lp1Var.t(j, num);
        long j2 = uj0Var.D;
        long jT2 = lp1Var.t(j2, num);
        return (jT == j && jT2 == j2) ? uj0Var : new uj0(uj0Var.A, jT, jT2, (s64) uj0Var.E);
    }

    @Override // defpackage.xc6
    public final void e(int i, qc6 qc6Var, jz5 jz5Var, uj0 uj0Var, int i2) {
        if (a(i, qc6Var)) {
            qw2 qw2Var = this.B;
            qw2Var.a(new tc6(qw2Var, jz5Var, c(uj0Var, qc6Var), i2));
        }
    }

    @Override // defpackage.xc6
    public final void k(int i, qc6 qc6Var, uj0 uj0Var) {
        if (a(i, qc6Var)) {
            qw2 qw2Var = this.B;
            qw2Var.a(new jn0(qw2Var, c(uj0Var, qc6Var), (byte) 12));
        }
    }

    @Override // defpackage.xc6
    public final void m(int i, qc6 qc6Var, jz5 jz5Var, uj0 uj0Var, IOException iOException, boolean z) {
        if (a(i, qc6Var)) {
            qw2 qw2Var = this.B;
            qw2Var.a(new vc6(qw2Var, jz5Var, c(uj0Var, qc6Var), iOException, z));
        }
    }

    @Override // defpackage.xc6
    public final void o(int i, qc6 qc6Var, jz5 jz5Var, uj0 uj0Var) {
        if (a(i, qc6Var)) {
            qw2 qw2Var = this.B;
            qw2Var.a(new uc6(qw2Var, jz5Var, c(uj0Var, qc6Var), (byte) 1));
        }
    }
}
