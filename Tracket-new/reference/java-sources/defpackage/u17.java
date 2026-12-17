package defpackage;

import com.tracket.editor.dto.MotionTransformation;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class u17 {
    public static final lqd a = new lqd((byte) 16);

    public u17(xh xhVar) {
    }

    public static u17 a(xh xhVar, int i) {
        if (i == 0) {
            return new u17(xhVar);
        }
        if (i == 1) {
            return new u17(xhVar);
        }
        tw2.o("invalid orientation");
        return null;
    }

    public static final oj9 b(urb urbVar) {
        r16 r16Var = urbVar.c;
        oj9 oj9Var = new oj9();
        if (urbVar.j) {
            oj9Var.add(MotionTransformation.HORIZONTAL);
        }
        if (urbVar.k) {
            oj9Var.add(MotionTransformation.VERTICAL);
        }
        if (urbVar.l) {
            oj9Var.add(MotionTransformation.SCALE);
        }
        if (urbVar.m) {
            oj9Var.add(MotionTransformation.ROTATE);
        }
        if (urbVar.n && !r16Var.D.isEmpty()) {
            oj9Var.add(MotionTransformation.AFFINE);
        }
        if (urbVar.o && !r16Var.D.isEmpty()) {
            oj9Var.add(MotionTransformation.PERSPECTIVE);
        }
        return jfe.d(oj9Var);
    }

    public static final a96 c(a96 a96Var, a96 a96Var2, float f, psb psbVar, int i, int i2) {
        a96Var.getClass();
        a96Var2.getClass();
        psbVar.getClass();
        wz5 wz5VarF = f(a96Var, psbVar, i, i2);
        if (wz5VarF != null) {
            float f2 = wz5VarF.f;
            float f3 = wz5VarF.d;
            float f4 = wz5VarF.e;
            float f5 = wz5VarF.c;
            float f6 = wz5VarF.j;
            wz5 wz5VarF2 = f(a96Var2, psbVar, i, i2);
            if (wz5VarF2 != null) {
                float f7 = wz5VarF2.f;
                float f8 = wz5VarF2.d;
                float f9 = wz5VarF2.e;
                float f10 = wz5VarF2.c;
                float f11 = wz5VarF2.j;
                float fH = anh.h(f, 0.0f, 1.0f);
                double d = f6;
                float fCos = (float) Math.cos(d);
                float fSin = (float) Math.sin(d);
                double d2 = f11;
                float fCos2 = (float) Math.cos(d2);
                float fSin2 = (float) Math.sin(d2);
                double d3 = ((((((f11 - f6) + 3.1415927f) + 6.2831855f) % 6.2831855f) - 3.1415927f) * fH) + f6;
                float fCos3 = (float) Math.cos(d3);
                float fSin3 = (float) Math.sin(d3);
                float fD = d(fH, (fSin * f4) + (fCos * f5), (fSin2 * f9) + (fCos2 * f10));
                float fD2 = d(fH, (fSin * f2) + (fCos * f3), (fSin2 * f7) + (fCos2 * f8));
                float f12 = -fSin;
                float f13 = -fSin2;
                float fD3 = d(fH, (f4 * fCos) + (f12 * f5), (f9 * fCos2) + (f10 * f13));
                float fD4 = d(fH, (fCos * f2) + (f12 * f3), (fCos2 * f7) + (f13 * f8));
                float fD5 = d(fH, wz5VarF.a, wz5VarF2.a);
                float fD6 = d(fH, wz5VarF.b, wz5VarF2.b);
                float fD7 = d(fH, wz5VarF.g, wz5VarF2.g);
                float fD8 = d(fH, wz5VarF.h, wz5VarF2.h);
                float f14 = (fD5 * fD7) + ((fCos3 * fD) - (fSin3 * fD3));
                float f15 = (fD5 * fD8) + ((fCos3 * fD2) - (fSin3 * fD4));
                float f16 = (fD6 * fD7) + (fD3 * fCos3) + (fSin3 * fD);
                float f17 = (fD6 * fD8) + (fD4 * fCos3) + (fD2 * fSin3);
                float f18 = i;
                float f19 = psbVar.a * f18;
                float f20 = i2;
                float f21 = psbVar.b * f20;
                a96 a96VarF = mzg.f(new a96(f14, (f15 * f20) / f18, lq0.b(f15, f21, fD5 - (f14 * f19), f18), (f16 * f18) / f20, f17, lq0.b(f17, f21, fD6 - (f16 * f19), f20), fD7 * f18, fD8 * f20, (1.0f - (fD7 * f19)) - (fD8 * f21)));
                if (mzg.c(a96VarF) == null) {
                    a96VarF = null;
                }
                if (a96VarF != null) {
                    return a96VarF;
                }
            }
        }
        return a96Var;
    }

    public static final float d(float f, float f2, float f3) {
        return mz1.a(f3, f2, f, f2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(yu2 yu2Var) {
        if (((bi6) yu2Var).A.O) {
            w6h.i(yu2Var, 1).C0();
        }
    }

    public static final wz5 f(a96 a96Var, psb psbVar, int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        float f = psbVar.a;
        float f2 = psbVar.b;
        float f3 = a96Var.g;
        float f4 = a96Var.h;
        float f5 = (f4 * f2) + (f3 * f) + a96Var.i;
        if (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f5) < 1.0E-6f) {
            return null;
        }
        float f6 = a96Var.a;
        float f7 = a96Var.b;
        float f8 = (((f7 * f2) + (f6 * f)) + a96Var.c) / f5;
        float f9 = a96Var.d;
        float f10 = a96Var.e;
        float f11 = (((f2 * f10) + (f * f9)) + a96Var.f) / f5;
        float fB = lq0.b(f8, f3, f6, f5);
        float f12 = i;
        float f13 = i2;
        float fB2 = (lq0.b(f8, f4, f7, f5) * f12) / f13;
        float f14 = (((f9 - (f11 * f3)) / f5) * f13) / f12;
        float fB3 = lq0.b(f11, f4, f10, f5);
        float fSqrt = (float) Math.sqrt(Math.abs((fB * fB3) - (fB2 * f14)));
        if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt < 1.0E-6f) {
            return null;
        }
        return new wz5(f8 * f12, f11 * f13, fB, fB2, f14, fB3, (f3 / f5) / f12, (f4 / f5) / f13, fSqrt, (float) Math.atan2(f14 - fB2, fB + fB3));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    public static final a96 g(tpb tpbVar, long j, int i, int i2, boolean z) {
        a96 a96VarC;
        r16 r16Var = tpbVar.c;
        a96 a96VarB = tpbVar.b();
        if (a96VarB == null) {
            return null;
        }
        int i3 = i;
        int i4 = i2;
        a96 a96VarI = i(a96VarB, tpbVar.b, i3, i4, tpbVar.d, null);
        q16 q16VarJ = r16Var.j(j);
        q16 q16VarA = r16Var.a(j);
        if (!z || q16VarJ == null || q16VarA == null) {
            a96VarC = (a96) r16Var.e(j);
        } else {
            long j2 = q16VarA.A;
            long j3 = q16VarJ.A;
            if (j2 > j3) {
                a96VarC = c((a96) q16VarJ.B, (a96) q16VarA.B, (j - j3) / (j2 - j3), tpbVar.b, i3, i4);
                i3 = i3;
                i4 = i4;
            } else {
                a96VarC = (a96) r16Var.e(j);
            }
        }
        a96 a96Var = a96VarC;
        if (a96Var == null) {
            return null;
        }
        a96 a96VarI2 = i(a96Var, tpbVar.b, i3, i4, tpbVar.d, null);
        a96 a96VarC2 = mzg.c(a96VarI);
        if (a96VarC2 == null) {
            a96VarC2 = a96.j;
        }
        return mzg.f(mzg.e(a96VarI2, a96VarC2));
    }

    public static final psb h(a96 a96Var, psb psbVar, int i, int i2) {
        a96Var.getClass();
        psbVar.getClass();
        wz5 wz5VarF = f(a96Var, psbVar, i, i2);
        return wz5VarF == null ? psbVar : new psb(wz5VarF.a / i, wz5VarF.b / i2, 0.0f, wz5VarF.i, wmh.d((wz5VarF.j * 180.0f) / 3.1415927f), 0.0f, 0.0f, (er7) null, 484);
    }

    public static final a96 i(a96 a96Var, psb psbVar, int i, int i2, Set set, psb psbVar2) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        a96Var.getClass();
        psbVar.getClass();
        set.getClass();
        if (psbVar2 == null && set.size() == MotionTransformation.J.a()) {
            return a96Var;
        }
        wz5 wz5VarF = f(a96Var, psbVar, i, i2);
        if (wz5VarF == null) {
            return a96.j;
        }
        float f9 = wz5VarF.j;
        float f10 = wz5VarF.i;
        if (set.contains(MotionTransformation.SCALE)) {
            f = psbVar2 != null ? psbVar2.d : f10;
        } else {
            f = 1.0f;
        }
        if (set.contains(MotionTransformation.ROTATE)) {
            f2 = psbVar2 != null ? psbVar2.e.f() * 0.017453292f : f9;
        } else {
            f2 = 0.0f;
        }
        double d = f2;
        float fCos = ((float) Math.cos(d)) * f;
        float fSin = ((float) Math.sin(d)) * f;
        double d2 = f9;
        float fCos2 = ((float) Math.cos(d2)) / f10;
        float fSin2 = ((float) Math.sin(d2)) / f10;
        if (set.contains(MotionTransformation.AFFINE)) {
            float f11 = wz5VarF.c;
            float f12 = wz5VarF.e;
            f4 = (fSin2 * f12) + (fCos2 * f11);
            float f13 = wz5VarF.d;
            float f14 = wz5VarF.f;
            f6 = (fSin2 * f14) + (fCos2 * f13);
            float f15 = -fSin2;
            f5 = (f12 * fCos2) + (f11 * f15);
            f3 = (fCos2 * f14) + (f15 * f13);
        } else {
            f3 = 1.0f;
            f4 = 1.0f;
            f5 = 0.0f;
            f6 = 0.0f;
        }
        float f16 = (fCos * f4) - (fSin * f5);
        float f17 = (fCos * f6) - (fSin * f3);
        float f18 = (f5 * fCos) + (f4 * fSin);
        float f19 = (fCos * f3) + (fSin * f6);
        float f20 = i;
        float f21 = psbVar.a * f20;
        float f22 = i2;
        float f23 = psbVar.b * f22;
        if (set.contains(MotionTransformation.HORIZONTAL)) {
            f7 = psbVar2 != null ? psbVar2.a * f20 : wz5VarF.a;
        } else {
            f7 = f21;
        }
        if (set.contains(MotionTransformation.VERTICAL)) {
            f8 = psbVar2 != null ? psbVar2.b * f22 : wz5VarF.b;
        } else {
            f8 = f23;
        }
        MotionTransformation motionTransformation = MotionTransformation.PERSPECTIVE;
        float f24 = set.contains(motionTransformation) ? wz5VarF.g : 0.0f;
        float f25 = set.contains(motionTransformation) ? wz5VarF.h : 0.0f;
        float f26 = (f7 * f24) + f16;
        float f27 = (f7 * f25) + f17;
        float f28 = (f8 * f24) + f18;
        float f29 = (f8 * f25) + f19;
        return mzg.f(new a96(f26, (f27 * f22) / f20, lq0.b(f27, f23, f7 - (f26 * f21), f20), (f28 * f20) / f22, f29, lq0.b(f29, f23, f8 - (f28 * f21), f22), f24 * f20, f25 * f22, (1.0f - (f24 * f21)) - (f25 * f23)));
    }
}
