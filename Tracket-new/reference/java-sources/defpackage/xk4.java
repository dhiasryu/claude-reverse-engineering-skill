package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xk4 {
    public final float a;
    public final long b;
    public final long c;
    public final br4 d;
    public final long e;
    public final ni4 f;
    public final yk4 g = new yk4(true, this);

    public xk4(float f, long j, long j2, br4 br4Var, long j3, ni4 ni4Var) {
        this.a = f;
        this.b = j;
        this.c = j2;
        this.d = br4Var;
        this.e = j3;
        this.f = ni4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xk4)) {
            return false;
        }
        xk4 xk4Var = (xk4) obj;
        return Float.compare(this.a, xk4Var.a) == 0 && m1a.a(this.b, xk4Var.b) && tw6.c(this.c, xk4Var.c) && this.d.equals(xk4Var.d) && Color.m15equalsimpl0(this.e, xk4Var.e) && ge5.i(this.f, xk4Var.f);
    }

    public final int hashCode() {
        int iC = st9.c((this.d.hashCode() + ma5.d(ma5.d(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c)) * 31, 961, this.e);
        ni4 ni4Var = this.f;
        return iC + (ni4Var == null ? 0 : ni4Var.hashCode());
    }

    public final String toString() {
        return "GlassRuntimeSourceSnapshot(captureScale=" + this.a + ", layerSize=" + m1a.h(this.b) + ", layerOffset=" + tw6.k(this.c) + ", inputSnapshot=" + this.d + ", backgroundColor=" + Color.m22toStringimpl(this.e) + ", mergedBackground=null, alignedCoordinates=" + this.f + ")";
    }
}
