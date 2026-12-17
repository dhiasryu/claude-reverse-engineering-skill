package defpackage;

import androidx.compose.ui.graphics.SolidColor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uq0 extends fi6 {
    public final float b;
    public final SolidColor c;
    public final xt9 d;

    public uq0(float f, SolidColor solidColor, xt9 xt9Var) {
        this.b = f;
        this.c = solidColor;
        this.d = xt9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uq0)) {
            return false;
        }
        uq0 uq0Var = (uq0) obj;
        return ps2.c(this.b, uq0Var.b) && this.c.equals(uq0Var.c) && ge5.i(this.d, uq0Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (Float.hashCode(this.b) * 31)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new tq0(this.b, this.c, this.d);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        tq0 tq0Var = (tq0) bi6Var;
        float f = tq0Var.S;
        float f2 = this.b;
        if (!ps2.c(f, f2)) {
            tq0Var.S = f2;
            u17.e(tq0Var);
        }
        SolidColor solidColor = tq0Var.T;
        SolidColor solidColor2 = this.c;
        if (!ge5.i(solidColor, solidColor2)) {
            tq0Var.T = solidColor2;
            u17.e(tq0Var);
        }
        xt9 xt9Var = tq0Var.U;
        xt9 xt9Var2 = this.d;
        if (ge5.i(xt9Var, xt9Var2)) {
            return;
        }
        tq0Var.U = xt9Var2;
        u17.e(tq0Var);
        fwd.b(tq0Var);
    }
}
