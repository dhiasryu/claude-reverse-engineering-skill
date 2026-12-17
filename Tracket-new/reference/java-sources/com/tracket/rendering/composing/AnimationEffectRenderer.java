package com.tracket.rendering.composing;

import defpackage.a96;
import defpackage.ac1;
import defpackage.anh;
import defpackage.b04;
import defpackage.boe;
import defpackage.cfh;
import defpackage.fr;
import defpackage.ga7;
import defpackage.gf;
import defpackage.gr;
import defpackage.hr;
import defpackage.ir;
import defpackage.j77;
import defpackage.k77;
import defpackage.lc7;
import defpackage.ma5;
import defpackage.mj7;
import defpackage.mzg;
import defpackage.n87;
import defpackage.np0;
import defpackage.oj8;
import defpackage.oq0;
import defpackage.pc1;
import defpackage.sfb;
import defpackage.tw6;
import defpackage.vc3;
import defpackage.w93;
import defpackage.x93;
import defpackage.xf7;
import java.util.Iterator;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AnimationEffectRenderer implements vc3 {
    public static final AnimationEffectRenderer A;
    public static final AnimationEffectRenderer B;
    public static final AnimationEffectRenderer D;
    public static final /* synthetic */ AnimationEffectRenderer[] E;

    static {
        AnimationEffectRenderer animationEffectRenderer = new AnimationEffectRenderer("FADE", 0);
        A = animationEffectRenderer;
        AnimationEffectRenderer animationEffectRenderer2 = new AnimationEffectRenderer("SLIDE", 1);
        B = animationEffectRenderer2;
        AnimationEffectRenderer animationEffectRenderer3 = new AnimationEffectRenderer("ZOOM", 2);
        D = animationEffectRenderer3;
        E = new AnimationEffectRenderer[]{animationEffectRenderer, animationEffectRenderer2, animationEffectRenderer3};
    }

    public static float a(mj7 mj7Var, ga7 ga7Var) {
        float f = ((b04) mj7Var.i(ga7Var).b).a;
        float fAbs = Math.abs(f);
        ac1 ac1Var = ga7Var.g;
        return (fAbs <= Float.MAX_VALUE ? (Number) anh.n(Float.valueOf(f), ac1Var) : Float.valueOf(ac1Var.A)).floatValue();
    }

    public static float f(x93 x93Var, long j) {
        sfb sfbVar = x93Var.l;
        if (sfbVar == null) {
            return 1.0f;
        }
        long jB = sfbVar.b();
        if (jB < 0) {
            jB = 0;
        }
        double d = jB;
        if (d == 0.0d) {
            return 1.0f;
        }
        mj7 mj7Var = x93Var.d(j).a;
        double dA = ((double) a(mj7Var, gr.i)) * 1000000.0d;
        double dA2 = ((double) a(mj7Var, hr.i)) * 1000000.0d;
        double d2 = dA + dA2;
        double d3 = d2 > d ? d / d2 : 1.0d;
        double dG = anh.g(sfbVar.c(j) - sfbVar.g(), 0.0d, d);
        float fMin = (float) Math.min(dA == 0.0d ? 1.0d : anh.g(dG / (dA * d3), 0.0d, 1.0d), dA2 != 0.0d ? anh.g((d - dG) / (dA2 * d3), 0.0d, 1.0d) : 1.0d);
        return ((oq0) mj7Var.i(xf7.g).b).a ? ma5.a(fMin, 2.0f, 3.0f, fMin * fMin) : fMin;
    }

    public static AnimationEffectRenderer valueOf(String str) {
        return (AnimationEffectRenderer) Enum.valueOf(AnimationEffectRenderer.class, str);
    }

    public static AnimationEffectRenderer[] values() {
        return (AnimationEffectRenderer[]) E.clone();
    }

    @Override // defpackage.vc3
    public final boolean d() {
        return true;
    }

    @Override // defpackage.vc3
    public final a96 j(x93 x93Var, long j, int i, int i2) {
        int i3 = i;
        AnimationEffectRenderer animationEffectRenderer = A;
        a96 a96Var = a96.j;
        if (this != animationEffectRenderer) {
            mj7 mj7Var = x93Var.d(j).a;
            float fA = a(mj7Var, lc7.i) * (1.0f - f(x93Var, j));
            if (fA != 0.0f) {
                if (this == B) {
                    double dA = (((double) a(mj7Var, n87.i)) * 3.141592653589793d) / 180.0d;
                    float fA2 = a(mj7Var, ir.i) * fA;
                    oj8 oj8Var = x93Var.k;
                    float fCos = (float) Math.cos(dA);
                    float fSin = (float) Math.sin(dA);
                    float f = (oj8Var.c - oj8Var.a) * i3;
                    if (f < 1.0f) {
                        f = 1.0f;
                    }
                    float f2 = (oj8Var.d - oj8Var.b) * i2;
                    float fMax = fA2 / Math.max(Math.abs(fCos) / f, Math.abs(fSin) / (f2 >= 1.0f ? f2 : 1.0f));
                    float f3 = fCos * fMax;
                    if (i3 < 1) {
                        i3 = 1;
                    }
                    return a96.a(a96Var, 0.0f, 0.0f, f3 / i3, 0.0f, 0.0f, (fSin * fMax) / (i2 >= 1 ? i2 : 1), 475);
                }
                float fA3 = ((a(mj7Var, fr.i) - 1.0f) * fA) + 1.0f;
                float f4 = 1.0f - fA3;
                a96 a96Var2 = new a96(fA3, 0.0f, a(mj7Var, j77.i) * f4, 0.0f, fA3, a(mj7Var, k77.i) * f4, 0.0f, 0.0f, 1.0f);
                a96 a96Var3 = x93Var.i;
                a96 a96VarE = mzg.e(a96Var3, a96Var2);
                a96 a96VarC = mzg.c(a96Var3);
                if (a96VarC != null) {
                    return mzg.e(a96VarE, a96VarC);
                }
            }
        }
        return a96Var;
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        a96 a96VarC;
        a96 a96VarC2;
        x93 x93Var = w93Var.e;
        a96 a96VarW = np0Var.w();
        int iAbs = (int) (np0Var.h / Math.abs(a96VarW.a));
        int i = iAbs < 1 ? 1 : iAbs;
        int iAbs2 = (int) (np0Var.i / Math.abs(a96VarW.e));
        a96 a96VarJ = j(x93Var, w93Var.a, i, iAbs2 < 1 ? 1 : iAbs2);
        long j = w93Var.a;
        float fA = this == A ? 1.0f - (a(x93Var.d(j).a, lc7.i) * (1.0f - f(x93Var, j))) : 1.0f;
        if ((a96VarJ.equals(a96.j) && fA == 1.0f) || (a96VarC = mzg.c(a96VarJ)) == null || (a96VarC2 = mzg.c(a96VarW)) == null) {
            return;
        }
        cfh.o(np0Var, new gf(np0Var.K(ShaderConfig.F), np0Var, mzg.e(mzg.e(a96VarC2, a96VarC), a96VarW), fA, (byte) 1));
    }

    @Override // defpackage.vc3
    public final int q(w93 w93Var, int i, int i2) {
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        a96 a96VarC = mzg.c(j(w93Var.e, w93Var.a, i, i2));
        if (a96VarC == null) {
            return 0;
        }
        Iterator it2 = pc1.o(fValueOf2, fValueOf).iterator();
        float fMax = 0.0f;
        while (it2.hasNext()) {
            float fFloatValue = ((Number) it2.next()).floatValue();
            Iterator it3 = pc1.o(fValueOf2, fValueOf).iterator();
            while (it3.hasNext()) {
                tw6 tw6VarF = boe.f(a96VarC, fFloatValue, ((Number) it3.next()).floatValue());
                if (tw6VarF != null) {
                    long j = tw6VarF.a;
                    int i3 = (int) (j >> 32);
                    int i4 = (int) (j & 4294967295L);
                    fMax = Math.max(fMax, Math.max(Math.max(-Float.intBitsToFloat(i3), Float.intBitsToFloat(i3) - 1.0f) * i, Math.max(-Float.intBitsToFloat(i4), Float.intBitsToFloat(i4) - 1.0f) * i2));
                }
            }
        }
        return (int) Math.ceil(anh.h(fMax, 0.0f, Math.min(i, i2) * 0.25f));
    }
}
