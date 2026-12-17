package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k0a extends bi6 implements a, of9 {
    public float P;
    public float Q;
    public float R;
    public float S;
    public float T;
    public float U;
    public long V;
    public xt9 W;
    public boolean X;
    public long Y;
    public long Z;
    public int a0;
    public byte b0;
    public tm5 c0;
    public gl8 d0;

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        if (this.X) {
            vf9.i(yf9Var, this.W);
        }
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        rq7 rq7VarR = o96Var.r(j);
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new qt7(rq7VarR, this, (byte) 29));
    }

    @Override // defpackage.of9
    public final boolean i() {
        return false;
    }

    public final String toString() {
        float f = this.P;
        float f2 = this.Q;
        float f3 = this.R;
        float f4 = this.S;
        float f5 = this.T;
        float f6 = this.U;
        String strB = gtb.b(this.V);
        xt9 xt9Var = this.W;
        boolean z = this.X;
        String strM22toStringimpl = Color.m22toStringimpl(this.Y);
        String strM22toStringimpl2 = Color.m22toStringimpl(this.Z);
        String strL = ma5.l("CompositingStrategy(value=", this.a0, ")");
        String strD = brd.d(this.b0);
        tm5 tm5Var = this.c0;
        StringBuilder sbP = ok2.p("SimpleGraphicsLayerModifier(scaleX=", f, ", scaleY=", f2, ", alpha = ");
        lq0.B(sbP, f3, ", translationX=0.0, translationY=0.0, shadowElevation=", f4, ", rotationX=0.0, rotationY=0.0, rotationZ=");
        lq0.B(sbP, f5, ", cameraDistance=", f6, ", transformOrigin=");
        sbP.append(strB);
        sbP.append(", shape=");
        sbP.append(xt9Var);
        sbP.append(", clip=");
        sbP.append(z);
        sbP.append(", renderEffect=null, ambientShadowColor=");
        sbP.append(strM22toStringimpl);
        sbP.append(", spotShadowColor=");
        ok2.w(sbP, strM22toStringimpl2, ", compositingStrategy=", strL, ", blendMode=");
        sbP.append(strD);
        sbP.append(", colorFilter=nulloutsets=");
        sbP.append(tm5Var);
        sbP.append(")");
        return sbP.toString();
    }
}
