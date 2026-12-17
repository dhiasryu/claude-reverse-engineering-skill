package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class tn4 extends fi6 {
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final xt9 f;
    public final boolean g;
    public final long h;
    public final long i;
    public final int j;
    public final tm5 k;

    public tn4(float f, float f2, float f3, long j, xt9 xt9Var, boolean z, long j2, long j3, int i, tm5 tm5Var) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = j;
        this.f = xt9Var;
        this.g = z;
        this.h = j2;
        this.i = j3;
        this.j = i;
        this.k = tm5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn4)) {
            return false;
        }
        tn4 tn4Var = (tn4) obj;
        return Float.compare(this.b, tn4Var.b) == 0 && Float.compare(this.c, tn4Var.c) == 0 && Float.compare(this.d, tn4Var.d) == 0 && gtb.a(this.e, tn4Var.e) && ge5.i(this.f, tn4Var.f) && this.g == tn4Var.g && Color.m15equalsimpl0(this.h, tn4Var.h) && Color.m15equalsimpl0(this.i, tn4Var.i) && this.j == tn4Var.j && ge5.i(this.k, tn4Var.k);
    }

    public final int hashCode() {
        int iHashCode = (((Integer.hashCode(this.j) + st9.c(st9.c(ok2.b((this.f.hashCode() + ma5.d((((Float.hashCode(this.d) + ok2.a(ok2.a(268435456, this.b, 29791), this.c, 29791)) * 31) + 1090519040) * 31, 31, this.e)) * 31, 961, this.g), 31, this.h), 31, this.i)) * 31) + 3) * 961;
        this.k.getClass();
        return iHashCode;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        k0a k0aVar = new k0a();
        k0aVar.P = 1.0f;
        k0aVar.Q = 1.0f;
        k0aVar.R = this.b;
        k0aVar.S = this.c;
        k0aVar.T = this.d;
        k0aVar.U = 8.0f;
        k0aVar.V = this.e;
        k0aVar.W = this.f;
        k0aVar.X = this.g;
        k0aVar.Y = this.h;
        k0aVar.Z = this.i;
        k0aVar.a0 = this.j;
        k0aVar.b0 = (byte) 3;
        k0aVar.c0 = this.k;
        k0aVar.d0 = new gl8(k0aVar, (byte) 28);
        return k0aVar;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        k0a k0aVar = (k0a) bi6Var;
        k0aVar.P = 1.0f;
        k0aVar.Q = 1.0f;
        k0aVar.R = this.b;
        k0aVar.S = this.c;
        k0aVar.T = this.d;
        k0aVar.U = 8.0f;
        k0aVar.V = this.e;
        k0aVar.W = this.f;
        k0aVar.X = this.g;
        k0aVar.Y = this.h;
        k0aVar.Z = this.i;
        k0aVar.a0 = this.j;
        k0aVar.b0 = (byte) 3;
        k0aVar.c0 = this.k;
        d9g.k(k0aVar, k0aVar.d0);
    }

    public final String toString() {
        String strB = gtb.b(this.e);
        String strM22toStringimpl = Color.m22toStringimpl(this.h);
        String strM22toStringimpl2 = Color.m22toStringimpl(this.i);
        String strL = ma5.l("CompositingStrategy(value=", this.j, ")");
        String strD = brd.d(3);
        StringBuilder sbP = ok2.p("GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha=", this.b, ", translationX=0.0, translationY=0.0, shadowElevation=", this.c, ", rotationX=0.0, rotationY=0.0, rotationZ=");
        sbP.append(this.d);
        sbP.append(", cameraDistance=8.0, transformOrigin=");
        sbP.append(strB);
        sbP.append(", shape=");
        sbP.append(this.f);
        sbP.append(", clip=");
        sbP.append(this.g);
        sbP.append(", renderEffect=null, ambientShadowColor=");
        ok2.w(sbP, strM22toStringimpl, ", spotShadowColor=", strM22toStringimpl2, ", compositingStrategy=");
        ok2.w(sbP, strL, ", blendMode=", strD, ", colorFilter=null, outsets=");
        sbP.append(this.k);
        sbP.append(")");
        return sbP.toString();
    }
}
