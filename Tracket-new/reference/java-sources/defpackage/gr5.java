package defpackage;

import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gr5 extends bi6 implements of9 {
    public bj5 P;
    public ar5 Q;
    public Orientation R;
    public boolean S;
    public boolean T;
    public k99 U;
    public final er5 V = new er5(this, 0);
    public er5 W;

    public gr5(bj5 bj5Var, ar5 ar5Var, Orientation orientation, boolean z, boolean z2) {
        this.P = bj5Var;
        this.Q = ar5Var;
        this.R = orientation;
        this.S = z;
        this.T = z2;
        k0();
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        vf9.l(yf9Var);
        yf9Var.a(uf9.R, this.V);
        Orientation orientation = this.R;
        k99 k99Var = this.U;
        if (orientation == Orientation.A) {
            if (k99Var == null) {
                ge5.q("scrollAxisRange");
                throw null;
            }
            vf9.m(yf9Var, k99Var);
        } else {
            if (k99Var == null) {
                ge5.q("scrollAxisRange");
                throw null;
            }
            xf9 xf9Var = uf9.w;
            dj5 dj5Var = vf9.a[14];
            xf9Var.getClass();
            yf9Var.a(xf9Var, k99Var);
        }
        er5 er5Var = this.W;
        if (er5Var != null) {
            yf9Var.a(kf9.f, new u3(null, er5Var));
        }
        yf9Var.a(kf9.C, new u3(null, new gl8(new fr5(this, (byte) 2), (byte) 19)));
        Object objF = this.Q.f();
        xf9 xf9Var2 = uf9.f;
        dj5 dj5Var2 = vf9.a[26];
        xf9Var2.getClass();
        yf9Var.a(xf9Var2, objF);
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    public final void k0() {
        this.U = new k99(new fr5(this, (byte) 0), new fr5(this, (byte) 1), this.T);
        this.W = this.S ? new er5(this, (byte) 1) : null;
    }
}
