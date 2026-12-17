package defpackage;

import androidx.compose.foundation.text.contextmenu.modifier.ToolbarHandlerState;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t1b extends si2 implements gq1, g1b {
    public ey9 R;
    public lv7 S;
    public j3b T;
    public xy1 U;
    public pfa V;
    public final oo2 W = f4a.a(new fy8((Object) this, (byte) 28));
    public oj8 X = oj8.e;

    public t1b(ey9 ey9Var, lv7 lv7Var, j3b j3bVar, xy1 xy1Var) {
        this.R = ey9Var;
        this.S = lv7Var;
        this.T = j3bVar;
        this.U = xy1Var;
    }

    @Override // defpackage.g1b
    public final f1b F() {
        return (f1b) this.W.getValue();
    }

    @Override // defpackage.bi6
    public final void c0() {
        ey9 ey9Var = this.R;
        ey9Var.D = ToolbarHandlerState.D;
        ey9Var.B = this;
    }

    @Override // defpackage.bi6
    public final void d0() {
        ey9 ey9Var = this.R;
        ey9Var.D = ToolbarHandlerState.B;
        ey9Var.B = null;
    }

    @Override // defpackage.g1b
    public final long h(dn5 dn5Var) {
        return k(dn5Var).h();
    }

    @Override // defpackage.g1b
    public final oj8 k(dn5 dn5Var) {
        if (!this.O) {
            return this.X;
        }
        oj8 oj8Var = (oj8) this.U.invoke(dn5Var);
        if (oj8Var == null) {
            return this.X;
        }
        this.X = oj8Var;
        return oj8Var;
    }
}
