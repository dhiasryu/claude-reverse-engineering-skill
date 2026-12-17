package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vx8 implements i75 {
    public final boolean a;
    public final float b;
    public final long c;
    public final xt9 d;
    public final boolean e;

    public vx8(boolean z, float f, long j, xt9 xt9Var, boolean z2) {
        if (xt9Var == null) {
            ps2 ps2Var = ps2.c(f, Float.NaN) ? null : new ps2(f);
            xt9Var = ps2Var != null ? v29.a(ps2Var.A) : null;
            if (xt9Var == null) {
                xt9Var = nug.a;
            }
        }
        this.a = z;
        this.b = f;
        this.c = j;
        this.d = xt9Var;
        this.e = z2;
    }

    @Override // defpackage.i75
    public final pi2 a(lo6 lo6Var) {
        return new gj2(lo6Var, this.a, this.b, new pj0(this, (byte) 1), this.d, this.e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vx8)) {
            return false;
        }
        vx8 vx8Var = (vx8) obj;
        return this.a == vx8Var.a && ps2.c(this.b, vx8Var.b) && Color.m15equalsimpl0(this.c, vx8Var.c) && ge5.i(this.d, vx8Var.d) && this.e == vx8Var.e;
    }

    @Override // defpackage.i75
    public final int hashCode() {
        return ((((Boolean.hashCode(this.e) + ((((this.d.hashCode() + st9.c(ok2.a(Boolean.hashCode(this.a) * 31, this.b, 961), 31, this.c)) * 31) + 1231) * 31)) * 31) + 1231) * 31) + 1231;
    }
}
