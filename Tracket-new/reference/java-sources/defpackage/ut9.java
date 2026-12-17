package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ut9 extends fi6 {
    public final float b;
    public final xt9 c;
    public final boolean d;
    public final long e;
    public final long f;

    public ut9(float f, xt9 xt9Var, boolean z, long j, long j2) {
        this.b = f;
        this.c = xt9Var;
        this.d = z;
        this.e = j;
        this.f = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ut9)) {
            return false;
        }
        ut9 ut9Var = (ut9) obj;
        return ps2.c(this.b, ut9Var.b) && ge5.i(this.c, ut9Var.c) && this.d == ut9Var.d && Color.m15equalsimpl0(this.e, ut9Var.e) && Color.m15equalsimpl0(this.f, ut9Var.f);
    }

    public final int hashCode() {
        return Color.m21hashCodeimpl(this.f) + st9.c(ok2.b((this.c.hashCode() + (Float.hashCode(this.b) * 31)) * 31, 31, this.d), 31, this.e);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new pp0(new gl8(this, (byte) 23));
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        pp0 pp0Var = (pp0) bi6Var;
        gl8 gl8Var = new gl8(this, (byte) 23);
        pp0Var.P = gl8Var;
        d9g.k(pp0Var, gl8Var);
    }

    public final String toString() {
        String strD = ps2.d(this.b);
        String strM22toStringimpl = Color.m22toStringimpl(this.e);
        String strM22toStringimpl2 = Color.m22toStringimpl(this.f);
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append(strD);
        sb.append(", shape=");
        sb.append(this.c);
        sb.append(", clip=");
        sb.append(this.d);
        sb.append(", ambientColor=");
        sb.append(strM22toStringimpl);
        sb.append(", spotColor=");
        return lq0.p(sb, strM22toStringimpl2, ")");
    }
}
