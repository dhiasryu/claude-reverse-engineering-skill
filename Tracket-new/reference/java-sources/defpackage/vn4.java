package defpackage;

import android.view.ViewParent;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vn4 implements m37 {
    public sn4 A;
    public final nn4 B;
    public final oh D;
    public ac4 E;
    public cu6 F;
    public boolean H;
    public float[] J;
    public boolean K;
    public int O;
    public dbh Q;
    public boolean R;
    public boolean S;
    public boolean U;
    public long G = 9223372034707292159L;
    public final float[] I = e96.a();
    public pj2 L = f7h.a(1.0f);
    public LayoutDirection M = LayoutDirection.A;
    public final CanvasDrawScope N = new CanvasDrawScope();
    public long P = kdh.g(0.5f, 0.5f);
    public boolean T = true;
    public final rk4 V = new rk4((Object) this, (byte) 2);

    public vn4(sn4 sn4Var, nn4 nn4Var, oh ohVar, ac4 ac4Var, cu6 cu6Var) {
        this.A = sn4Var;
        this.B = nn4Var;
        this.D = ohVar;
        this.E = ac4Var;
        this.F = cu6Var;
    }

    public final float[] a() {
        float[] fArrA = this.J;
        if (fArrA == null) {
            fArrA = e96.a();
            this.J = fArrA;
        }
        if (this.S) {
            this.S = false;
            float[] fArrB = b();
            if (this.T) {
                return fArrB;
            }
            if (!zoe.h(fArrB, fArrA)) {
                fArrA[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrA[0])) {
            return null;
        }
        return fArrA;
    }

    public final float[] b() {
        boolean z = this.R;
        float[] fArr = this.I;
        if (z) {
            sn4 sn4Var = this.A;
            long jA = sn4Var.z;
            un4 un4Var = sn4Var.a;
            if ((9223372034707292159L & jA) == 9205357640488583168L) {
                jA = cqe.a(rle.j(this.G));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jA >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jA & 4294967295L));
            float F = un4Var.F();
            float fY = un4Var.y();
            float fH = un4Var.H();
            float fP = un4Var.p();
            float fS = un4Var.s();
            float fB = un4Var.b();
            float fO = un4Var.O();
            double d = ((double) fH) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f = -fSin;
            float f2 = (fY * fCos) - (0.0f * fSin);
            float f3 = (0.0f * fCos) + (fY * fSin);
            double d2 = ((double) fP) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d2);
            float fCos2 = (float) Math.cos(d2);
            float f4 = -fSin2;
            float f5 = fSin * fSin2;
            float f6 = fSin * fCos2;
            float f7 = fCos * fSin2;
            float f8 = fCos * fCos2;
            float f9 = (f3 * fSin2) + (F * fCos2);
            float f10 = (f3 * fCos2) + ((-F) * fSin2);
            double d3 = ((double) fS) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d3);
            float fCos3 = (float) Math.cos(d3);
            float f11 = -fSin3;
            float f12 = (fCos3 * f5) + (f11 * fCos2);
            float f13 = (f5 * fSin3) + (fCos2 * fCos3);
            float f14 = fSin3 * fCos;
            float f15 = f13 * fB;
            float f16 = f14 * fB;
            float f17 = ((fSin3 * f6) + (fCos3 * f4)) * fB;
            float f18 = f12 * fO;
            float f19 = fCos * fCos3 * fO;
            float f20 = ((fCos3 * f6) + (f11 * f4)) * fO;
            float f21 = f7 * 1.0f;
            float f22 = f * 1.0f;
            float f23 = f8 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f15;
                fArr[1] = f16;
                fArr[2] = f17;
                fArr[3] = 0.0f;
                fArr[4] = f18;
                fArr[5] = f19;
                fArr[6] = f20;
                fArr[7] = 0.0f;
                fArr[8] = f21;
                fArr[9] = f22;
                fArr[10] = f23;
                fArr[11] = 0.0f;
                float f24 = -fIntBitsToFloat;
                fArr[12] = ((f15 * f24) - (fIntBitsToFloat2 * f18)) + f9 + fIntBitsToFloat;
                fArr[13] = ((f16 * f24) - (fIntBitsToFloat2 * f19)) + f2 + fIntBitsToFloat2;
                fArr[14] = ((f24 * f17) - (fIntBitsToFloat2 * f20)) + f10;
                fArr[15] = 1.0f;
            }
            this.R = false;
            this.T = rzg.c(fArr);
        }
        return fArr;
    }

    public final void c() {
        if (this.K || this.H) {
            return;
        }
        this.D.invalidate();
        f(true);
    }

    public final void d(long j) {
        boolean zM = oh.m();
        oh ohVar = this.D;
        if (zM) {
            ohVar.M(-4.0f);
        }
        sn4 sn4Var = this.A;
        if (!ta5.b(sn4Var.t, j)) {
            sn4Var.t = j;
            sn4Var.a.o((int) (j >> 32), (int) (j & 4294967295L), sn4Var.u);
        }
        ViewParent parent = ohVar.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(ohVar, ohVar);
        }
    }

    public final void e(long j) {
        if (bb5.b(j, this.G)) {
            return;
        }
        if (oh.m()) {
            this.D.M(-4.0f);
        }
        this.G = j;
        c();
    }

    public final void f(boolean z) {
        if (z != this.K) {
            this.K = z;
            oh ohVar = this.D;
            vo6 vo6Var = ohVar.g0;
            boolean z2 = ohVar.i0;
            if (!z) {
                if (z2) {
                    return;
                }
                vo6Var.k(this);
                vo6 vo6Var2 = ohVar.h0;
                if (vo6Var2 != null) {
                    vo6Var2.k(this);
                    return;
                }
                return;
            }
            if (!z2) {
                vo6Var.a(this);
                return;
            }
            vo6 vo6Var3 = ohVar.h0;
            if (vo6Var3 == null) {
                vo6Var3 = new vo6();
                ohVar.h0 = vo6Var3;
            }
            vo6Var3.a(this);
        }
    }

    public final void g() {
        oh.m();
        if (this.K) {
            if (!gtb.a(this.P, kdh.g(0.5f, 0.5f)) && !bb5.b(this.A.u, this.G)) {
                this.A.k((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.P >> 32)) * ((int) (this.G >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.P & 4294967295L)) * ((int) (this.G & 4294967295L)))) & 4294967295L));
            }
            this.A.f(this.L, this.M, this.G, this.V);
            f(false);
        }
    }
}
