package defpackage;

import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.node.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a57 extends bi6 implements a, yu2 {
    public y47 P;
    public boolean Q;
    public cn0 R;
    public gw1 S;
    public float T;
    public wg1 U;

    public static boolean l0(long j) {
        return !m1a.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean m0(long j) {
        return !m1a.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // defpackage.yu2
    public final void R(sn5 sn5Var) {
        CanvasDrawScope canvasDrawScope = sn5Var.A;
        long jI = this.P.i();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(m0(jI) ? Float.intBitsToFloat((int) (jI >> 32)) : Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(l0(jI) ? Float.intBitsToFloat((int) (jI & 4294967295L)) : Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L);
        long jG = (Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() >> 32)) == 0.0f || Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() & 4294967295L)) == 0.0f) ? 0L : hjd.g(jFloatToRawIntBits, this.S.b(jFloatToRawIntBits, canvasDrawScope.mo170getSizeNHjbRc()));
        long jA = this.R.a((((long) Math.round(Float.intBitsToFloat((int) (jG >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jG & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (canvasDrawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), canvasDrawScope.getLayoutDirection());
        float f = (int) (jA >> 32);
        float f2 = (int) (jA & 4294967295L);
        canvasDrawScope.getDrawContext().getTransform().translate(f, f2);
        try {
            this.P.g(sn5Var, jG, this.T, this.U);
            canvasDrawScope.getDrawContext().getTransform().translate(-f, -f2);
            sn5Var.drawContent();
        } catch (Throwable th) {
            canvasDrawScope.getDrawContext().getTransform().translate(-f, -f2);
            throw th;
        }
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // androidx.compose.ui.node.a
    public final int a(l26 l26Var, o96 o96Var, int i) {
        if (!k0()) {
            return o96Var.n(i);
        }
        long jN0 = n0(pt1.b(0, 0, 0, i, 7));
        return Math.max(nt1.j(jN0), o96Var.n(i));
    }

    @Override // androidx.compose.ui.node.a
    public final s96 c(v96 v96Var, o96 o96Var, long j) {
        rq7 rq7VarR = o96Var.r(n0(j));
        return v96Var.A(rq7VarR.A, rq7VarR.B, jh3.A, new g0(rq7VarR, (byte) 19));
    }

    @Override // androidx.compose.ui.node.a
    public final int e(l26 l26Var, o96 o96Var, int i) {
        if (!k0()) {
            return o96Var.b(i);
        }
        long jN0 = n0(pt1.b(0, i, 0, 0, 13));
        return Math.max(nt1.i(jN0), o96Var.b(i));
    }

    @Override // androidx.compose.ui.node.a
    public final int f(l26 l26Var, o96 o96Var, int i) {
        if (!k0()) {
            return o96Var.G(i);
        }
        long jN0 = n0(pt1.b(0, i, 0, 0, 13));
        return Math.max(nt1.i(jN0), o96Var.G(i));
    }

    @Override // androidx.compose.ui.node.a
    public final int g(l26 l26Var, o96 o96Var, int i) {
        if (!k0()) {
            return o96Var.k(i);
        }
        long jN0 = n0(pt1.b(0, 0, 0, i, 7));
        return Math.max(nt1.j(jN0), o96Var.k(i));
    }

    public final boolean k0() {
        return this.Q && this.P.i() != 9205357640488583168L;
    }

    public final long n0(long j) {
        boolean z = false;
        boolean z2 = nt1.d(j) && nt1.c(j);
        if (nt1.f(j) && nt1.e(j)) {
            z = true;
        }
        if ((!k0() && z2) || z) {
            return nt1.a(j, nt1.h(j), 0, nt1.g(j), 0, 10);
        }
        long jI = this.P.i();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(pt1.g(m0(jI) ? Math.round(Float.intBitsToFloat((int) (jI >> 32))) : nt1.j(j), j))) << 32) | (((long) Float.floatToRawIntBits(pt1.f(l0(jI) ? Math.round(Float.intBitsToFloat((int) (jI & 4294967295L))) : nt1.i(j), j))) & 4294967295L);
        if (k0()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!m0(this.P.i()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.P.i() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!l0(this.P.i()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.P.i() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : hjd.g(jFloatToRawIntBits2, this.S.b(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return nt1.a(j, pt1.g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), 0, pt1.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), 0, 10);
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.P + ", sizeToIntrinsics=" + this.Q + ", alignment=" + this.R + ", alpha=" + this.T + ", colorFilter=" + this.U + ")";
    }
}
