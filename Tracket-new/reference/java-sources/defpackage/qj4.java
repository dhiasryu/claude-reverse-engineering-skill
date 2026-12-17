package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qj4 extends bi6 implements bn5, c3c, syb {
    public oj4 P;
    public boolean Q;

    @Override // defpackage.c3c
    public final void X() {
        if (!this.O || this.Q) {
            return;
        }
        this.Q = true;
    }

    @Override // defpackage.bi6
    public final void c0() {
        this.P.b = this;
        k0();
    }

    @Override // defpackage.bi6
    public final void d0() {
        this.Q = false;
        oj4 oj4Var = this.P;
        b16 b16Var = oj4Var.d;
        wk4 wk4Var = oj4Var.c;
        if (wk4Var != null && wk4Var.h != 1.0f) {
            wk4Var.h = 1.0f;
            wk4Var.B(4096);
        }
        this.P.b = null;
    }

    public final void k0() {
        if (this.O) {
            pdh.e(this, jt4.F);
            b16 b16Var = this.P.d;
        }
    }

    @Override // defpackage.bn5
    public final void l(dn5 dn5Var) {
        this.Q = false;
        k0();
    }

    @Override // defpackage.syb
    public final Object m() {
        return b16.T;
    }
}
