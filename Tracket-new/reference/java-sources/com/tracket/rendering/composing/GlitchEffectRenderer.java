package com.tracket.rendering.composing;

import com.tracket.rendering.composing.GlitchEffectRenderer;
import defpackage.a67;
import defpackage.a96;
import defpackage.ac7;
import defpackage.anh;
import defpackage.b04;
import defpackage.b0b;
import defpackage.boe;
import defpackage.cfh;
import defpackage.f57;
import defpackage.h77;
import defpackage.hf7;
import defpackage.ia7;
import defpackage.if7;
import defpackage.il4;
import defpackage.ja7;
import defpackage.jf7;
import defpackage.la7;
import defpackage.lc7;
import defpackage.lf7;
import defpackage.m67;
import defpackage.mb4;
import defpackage.mzg;
import defpackage.n87;
import defpackage.np0;
import defpackage.o87;
import defpackage.oj8;
import defpackage.p87;
import defpackage.pd7;
import defpackage.r67;
import defpackage.sh7;
import defpackage.tw6;
import defpackage.uc3;
import defpackage.vc3;
import defpackage.w93;
import defpackage.x93;
import defpackage.xj8;
import defpackage.y86;
import defpackage.yb7;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class GlitchEffectRenderer implements vc3 {
    public static final GlitchEffectRenderer A;
    public static final GlitchEffectRenderer B;
    public static final GlitchEffectRenderer D;
    public static final GlitchEffectRenderer E;
    public static final GlitchEffectRenderer F;
    public static final GlitchEffectRenderer G;
    public static final GlitchEffectRenderer H;
    public static final GlitchEffectRenderer I;
    public static final GlitchEffectRenderer J;
    public static final GlitchEffectRenderer K;
    public static final GlitchEffectRenderer L;
    public static final /* synthetic */ GlitchEffectRenderer[] M;

    static {
        GlitchEffectRenderer glitchEffectRenderer = new GlitchEffectRenderer("SCANLINES", 0);
        A = glitchEffectRenderer;
        GlitchEffectRenderer glitchEffectRenderer2 = new GlitchEffectRenderer("BLOCK_GLITCH", 1);
        B = glitchEffectRenderer2;
        GlitchEffectRenderer glitchEffectRenderer3 = new GlitchEffectRenderer("PIXEL_DISPLACE", 2);
        D = glitchEffectRenderer3;
        GlitchEffectRenderer glitchEffectRenderer4 = new GlitchEffectRenderer("GLITCH", 3);
        E = glitchEffectRenderer4;
        GlitchEffectRenderer glitchEffectRenderer5 = new GlitchEffectRenderer("VHS", 4);
        F = glitchEffectRenderer5;
        GlitchEffectRenderer glitchEffectRenderer6 = new GlitchEffectRenderer("LINE_JITTER", 5);
        G = glitchEffectRenderer6;
        GlitchEffectRenderer glitchEffectRenderer7 = new GlitchEffectRenderer("SIGNAL_ROLL", 6);
        H = glitchEffectRenderer7;
        GlitchEffectRenderer glitchEffectRenderer8 = new GlitchEffectRenderer("COMPRESSION", 7);
        I = glitchEffectRenderer8;
        GlitchEffectRenderer glitchEffectRenderer9 = new GlitchEffectRenderer("INTERLACE", 8);
        J = glitchEffectRenderer9;
        GlitchEffectRenderer glitchEffectRenderer10 = new GlitchEffectRenderer("PIXEL_SORT", 9);
        K = glitchEffectRenderer10;
        GlitchEffectRenderer glitchEffectRenderer11 = new GlitchEffectRenderer("FLICKER", 10);
        L = glitchEffectRenderer11;
        M = new GlitchEffectRenderer[]{glitchEffectRenderer, glitchEffectRenderer2, glitchEffectRenderer3, glitchEffectRenderer4, glitchEffectRenderer5, glitchEffectRenderer6, glitchEffectRenderer7, glitchEffectRenderer8, glitchEffectRenderer9, glitchEffectRenderer10, glitchEffectRenderer11};
    }

    public static GlitchEffectRenderer valueOf(String str) {
        return (GlitchEffectRenderer) Enum.valueOf(GlitchEffectRenderer.class, str);
    }

    public static GlitchEffectRenderer[] values() {
        return (GlitchEffectRenderer[]) M.clone();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0313  */
    /* JADX WARN: Code duplicated, block: B:101:0x0316  */
    /* JADX WARN: Code duplicated, block: B:74:0x0255  */
    /* JADX WARN: Code duplicated, block: B:93:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:96:0x0303  */
    /* JADX WARN: Code duplicated, block: B:97:0x0306  */
    @Override // defpackage.vc3
    public final void k(final np0 np0Var, final w93 w93Var) {
        Float f;
        float fH;
        f57 f57Var;
        float f2;
        float fFloor;
        double d;
        double dFloor;
        float f3;
        a96 a96VarC;
        tw6 tw6VarF;
        long j;
        tw6 tw6VarF2;
        long j2;
        x93 x93Var = w93Var.e;
        a96 a96Var = x93Var.i;
        float f4 = ((b04) w93Var.a(lc7.i)).a;
        Float fValueOf = Float.valueOf(0.0f);
        final float fH2 = anh.h(f4, 0.0f, 1.0f);
        if (fH2 != 0.0f) {
            final il4 il4Var = new il4(w93Var);
            GlitchEffectRenderer glitchEffectRenderer = A;
            int i = this == glitchEffectRenderer ? 0 : anh.i(y86.f(((b04) w93Var.a(lf7.h)).a), 0, 999);
            final boolean z = this == glitchEffectRenderer || il4Var.a(anh.h(((b04) w93Var.a(ia7.i)).a, 0.0f, 1.0f), i);
            if (z || this == F || this == I) {
                final xj8 xj8Var = new xj8();
                final xj8 xj8Var2 = new xj8();
                switch (ordinal()) {
                    case 0:
                        f = fValueOf;
                        float fH3 = anh.h(((b04) w93Var.a(hf7.i)).a, 0.0f, 1.0f);
                        xj8Var2.A = fH3;
                        if (fH3 == 0.0f || ((b04) w93Var.a(if7.i)).a <= 0.0f) {
                            return;
                        }
                        break;
                    case 1:
                    case 2:
                    case 5:
                        f = fValueOf;
                        if (((b04) w93Var.a(pd7.i)).a <= 0.0f) {
                            return;
                        }
                        break;
                    case 3:
                    case 4:
                    case 7:
                        f = fValueOf;
                        xj8Var.A = anh.h(((b04) w93Var.a(a67.i)).a, 0.0f, 1.0f);
                        break;
                    case 6:
                    case 8:
                    default:
                        f = fValueOf;
                        break;
                    case 9:
                        f = fValueOf;
                        if (((b04) w93Var.a(ac7.i)).a >= 1.0f || ((b04) w93Var.a(yb7.i)).a <= 0.0f) {
                            return;
                        }
                        break;
                    case 10:
                        float fH4 = anh.h(((b04) w93Var.a(a67.i)).a, 0.0f, 1.0f);
                        f = fValueOf;
                        long j3 = il4Var.b;
                        xj8Var.A = (((b0b.e(i, 1, j3) * 1.2f) - 0.7f) * fH4) + 1.0f;
                        float f5 = b0b.e(i, 2, j3) < anh.h(((b04) w93Var.a(ja7.i)).a, 0.0f, 1.0f) ? 0.0f : 1.0f;
                        xj8Var2.A = f5;
                        if (xj8Var.A == 1.0f && f5 == 1.0f) {
                            return;
                        }
                        break;
                }
                a96 a96VarW = np0Var.w();
                a96 a96VarC2 = mzg.c(a96Var);
                a96 a96Var2 = a96.j;
                if (a96VarC2 == null) {
                    a96VarC2 = a96Var2;
                }
                final a96 a96VarE = mzg.e(a96VarC2, a96VarW);
                final a96 a96VarC3 = mzg.c(a96VarE);
                if (a96VarC3 == null) {
                    return;
                }
                final float fAbs = np0Var.h / Math.abs(a96VarW.a);
                final float fAbs2 = np0Var.i / Math.abs(a96VarW.e);
                final float fMin = Math.min(fAbs, fAbs2);
                switch (ordinal()) {
                    case 0:
                    case 8:
                        fH = anh.h(((b04) w93Var.a(jf7.i)).a, 0.001f, 0.1f);
                        break;
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                        fH = anh.h(((b04) w93Var.a(m67.i)).a, 0.005f, 0.25f);
                        break;
                    case 2:
                        fH = anh.h(((b04) w93Var.a(h77.i)).a, 0.02f, 1.0f);
                        break;
                    case 4:
                    default:
                        fH = 1.0f;
                        break;
                    case 7:
                        fH = anh.h(((b04) w93Var.a(r67.i)).a, 0.005f, 0.25f);
                        break;
                }
                int iOrdinal = ordinal();
                double dH = (iOrdinal == 0 || iOrdinal == 9) ? (((double) anh.h(((b04) w93Var.a(n87.i)).a, -360.0f, 360.0f)) * 3.141592653589793d) / 180.0d : 0.0d;
                int iOrdinal2 = ordinal();
                final double d2 = dH;
                if (iOrdinal2 == 1) {
                    f57Var = new f57(Float.valueOf(anh.h(((b04) w93Var.a(la7.i)).a, 0.0f, 0.25f)), f);
                } else if (iOrdinal2 == 2) {
                    f57Var = new f57(Float.valueOf(anh.h(((b04) w93Var.a(o87.i)).a, -1.0f, 1.0f)), Float.valueOf(anh.h(((b04) w93Var.a(p87.i)).a, -1.0f, 1.0f)));
                } else if (iOrdinal2 == 5 || iOrdinal2 == 6 || iOrdinal2 == 8) {
                    f57Var = new f57(Float.valueOf(anh.h(((b04) w93Var.a(la7.i)).a, 0.0f, 0.25f)), f);
                } else {
                    Float f6 = f;
                    f57Var = new f57(f6, f6);
                }
                final float fFloatValue = ((Number) f57Var.A).floatValue();
                final float fFloatValue2 = ((Number) f57Var.B).floatValue();
                int iOrdinal3 = ordinal();
                float f7 = fH;
                double d3 = il4Var.a;
                if (iOrdinal3 == 0) {
                    f2 = f7;
                    fFloor = (float) ((((0.05d * d3) / ((double) f2)) + (((double) ((b04) w93Var.a(sh7.i)).a) / 360.0d)) % 1.0d);
                } else if (iOrdinal3 == 6 && z) {
                    double d4 = 0.5d * d3;
                    fFloor = (float) (d4 - Math.floor(d4));
                    f2 = f7;
                } else {
                    f2 = f7;
                    fFloor = 0.0f;
                }
                int iOrdinal4 = ordinal();
                final float f8 = f2;
                if (iOrdinal4 != 4) {
                    if (iOrdinal4 != 5) {
                        f3 = 0.0f;
                    } else {
                        d = d3 * 1.0d;
                        dFloor = Math.floor(d);
                    }
                    a96VarC = mzg.c(a96Var);
                    if (a96VarC != null) {
                        a96Var2 = a96VarC;
                    }
                    oj8 oj8Var = x93Var.k;
                    tw6VarF = boe.f(a96Var2, oj8Var.a, oj8Var.b);
                    if (tw6VarF != null) {
                        j = tw6VarF.a;
                    } else {
                        j = 0;
                    }
                    tw6VarF2 = boe.f(a96Var2, oj8Var.c, oj8Var.d);
                    final float f9 = f3;
                    if (tw6VarF2 != null) {
                        j2 = tw6VarF2.a;
                    } else {
                        j2 = 4575657222473777152L;
                    }
                    int i2 = (int) (j >> 32);
                    long j4 = j2;
                    int i3 = (int) (j4 >> 32);
                    float fMin2 = Math.min(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3));
                    int i4 = (int) (j & 4294967295L);
                    int i5 = (int) (j4 & 4294967295L);
                    final float[] fArr = {fMin2, Math.min(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5)), Math.max(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3)), Math.max(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5))};
                    final uc3 uc3VarK = np0Var.K(ShaderConfig.X0);
                    final float f10 = fFloor;
                    final int i6 = i;
                    cfh.o(np0Var, new mb4() { // from class: jl4
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            ((j84) obj).getClass();
                            final np0 np0Var2 = np0Var;
                            final a96 a96Var3 = a96VarE;
                            final a96 a96Var4 = a96VarC3;
                            final float f11 = fAbs;
                            final float f12 = fMin;
                            final float f13 = fAbs2;
                            final GlitchEffectRenderer glitchEffectRenderer2 = this;
                            final double d5 = d2;
                            final float f14 = fFloatValue;
                            final float f15 = fFloatValue2;
                            final float f16 = f8;
                            final xj8 xj8Var3 = xj8Var2;
                            final float f17 = f10;
                            final int i7 = i6;
                            final il4 il4Var2 = il4Var;
                            final float f18 = fH2;
                            final xj8 xj8Var4 = xj8Var;
                            final boolean z2 = z;
                            final float f19 = f9;
                            final float[] fArr2 = fArr;
                            final w93 w93Var2 = w93Var;
                            uc3VarK.a(new mb4() { // from class: kl4
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj2) {
                                    float fCos;
                                    double dSin;
                                    uc3 uc3Var = (uc3) obj2;
                                    uc3Var.getClass();
                                    uc3Var.e("uTexMatrix", np0Var2.k);
                                    mz1.s(uc3Var, "uTexture", 0, a96Var3, "uGeometryFromDst");
                                    uc3Var.e("uDstFromGeometry", boe.j(a96Var4));
                                    float f20 = f11;
                                    float f21 = f12;
                                    uc3Var.j("uAspect", f20 / f21, f13 / f21);
                                    GlitchEffectRenderer glitchEffectRenderer3 = GlitchEffectRenderer.A;
                                    GlitchEffectRenderer glitchEffectRenderer4 = glitchEffectRenderer2;
                                    double d6 = d5;
                                    if (glitchEffectRenderer4 == glitchEffectRenderer3) {
                                        fCos = -((float) Math.sin(d6));
                                        dSin = Math.cos(d6);
                                    } else {
                                        fCos = (float) Math.cos(d6);
                                        dSin = Math.sin(d6);
                                    }
                                    uc3Var.j("uNormal", fCos, (float) dSin);
                                    uc3Var.j("uShift", f14, f15);
                                    uc3Var.d("uSize", f16);
                                    uc3Var.d("uCoverage", xj8Var3.A);
                                    int iOrdinal5 = glitchEffectRenderer4.ordinal();
                                    w93 w93Var3 = w93Var2;
                                    uc3Var.d("uDarkness", (iOrdinal5 == 0 || iOrdinal5 == 6) ? anh.h(((b04) w93Var3.a(if7.i)).a, 0.0f, 1.0f) : 0.0f);
                                    uc3Var.d("uPhase", f17);
                                    int iOrdinal6 = glitchEffectRenderer4.ordinal();
                                    uc3Var.d("uDensity", (iOrdinal6 == 1 || iOrdinal6 == 2 || iOrdinal6 == 3 || iOrdinal6 == 5 || iOrdinal6 == 7) ? anh.h(((b04) w93Var3.a(pd7.i)).a, 0.0f, 1.0f) : 0.0f);
                                    int iOrdinal7 = glitchEffectRenderer4.ordinal();
                                    uc3Var.d("uChannel", (iOrdinal7 == 1 || iOrdinal7 == 3 || iOrdinal7 == 5) ? anh.h(((b04) w93Var3.a(m77.i)).a, 0.0f, 0.25f) : 0.0f);
                                    uc3Var.d("uSeed", i7);
                                    uc3Var.d("uEpoch", il4Var2.b % 4001);
                                    uc3Var.d("uMode", glitchEffectRenderer4.ordinal());
                                    uc3Var.d("uMix", f18);
                                    uc3Var.d("uAmount", xj8Var4.A);
                                    uc3Var.d("uActive", z2 ? 1.0f : 0.0f);
                                    uc3Var.d("uTime", f19);
                                    uc3Var.d("uJitter", glitchEffectRenderer4 == GlitchEffectRenderer.J ? anh.h(((b04) w93Var3.a(ka7.i)).a, 0.0f, 1.0f) : 0.0f);
                                    GlitchEffectRenderer glitchEffectRenderer5 = GlitchEffectRenderer.K;
                                    uc3Var.d("uThreshold", glitchEffectRenderer4 == glitchEffectRenderer5 ? anh.h(((b04) w93Var3.a(ac7.i)).a, 0.0f, 1.0f) : 0.0f);
                                    uc3Var.d("uLength", glitchEffectRenderer4 == glitchEffectRenderer5 ? anh.h(((b04) w93Var3.a(yb7.i)).a, 0.0f, 1.0f) : 0.0f);
                                    GlitchEffectRenderer glitchEffectRenderer6 = GlitchEffectRenderer.F;
                                    uc3Var.d("uBleed", glitchEffectRenderer4 == glitchEffectRenderer6 ? anh.h(((b04) w93Var3.a(r77.i)).a, 0.0f, 1.0f) : 0.0f);
                                    uc3Var.d("uTracking", glitchEffectRenderer4 == glitchEffectRenderer6 ? anh.h(((b04) w93Var3.a(hh7.i)).a, 0.0f, 1.0f) : 0.0f);
                                    uc3Var.e("uFrame", fArr2);
                                    return y2c.a;
                                }
                            }, true);
                            return y2c.a;
                        }
                    });
                }
                d = d3 * 0.25d;
                dFloor = Math.floor(d);
                f3 = (float) (d - dFloor);
                a96VarC = mzg.c(a96Var);
                if (a96VarC != null) {
                    a96Var2 = a96VarC;
                }
                oj8 oj8Var2 = x93Var.k;
                tw6VarF = boe.f(a96Var2, oj8Var2.a, oj8Var2.b);
                if (tw6VarF != null) {
                    j = tw6VarF.a;
                } else {
                    j = 0;
                }
                tw6VarF2 = boe.f(a96Var2, oj8Var2.c, oj8Var2.d);
                final float f11 = f3;
                if (tw6VarF2 != null) {
                    j2 = tw6VarF2.a;
                } else {
                    j2 = 4575657222473777152L;
                }
                int i7 = (int) (j >> 32);
                long j5 = j2;
                int i8 = (int) (j5 >> 32);
                float fMin3 = Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8));
                int i9 = (int) (j & 4294967295L);
                int i10 = (int) (j5 & 4294967295L);
                final float[] fArr2 = {fMin3, Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), Math.max(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10))};
                final uc3 uc3VarK2 = np0Var.K(ShaderConfig.X0);
                final float f12 = fFloor;
                final int i11 = i;
                cfh.o(np0Var, new mb4() { // from class: jl4
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        ((j84) obj).getClass();
                        final np0 np0Var2 = np0Var;
                        final a96 a96Var3 = a96VarE;
                        final a96 a96Var4 = a96VarC3;
                        final float f13 = fAbs;
                        final float f14 = fMin;
                        final float f15 = fAbs2;
                        final GlitchEffectRenderer glitchEffectRenderer2 = this;
                        final double d5 = d2;
                        final float f16 = fFloatValue;
                        final float f17 = fFloatValue2;
                        final float f18 = f8;
                        final xj8 xj8Var3 = xj8Var2;
                        final float f19 = f12;
                        final int i12 = i11;
                        final il4 il4Var2 = il4Var;
                        final float f110 = fH2;
                        final xj8 xj8Var4 = xj8Var;
                        final boolean z2 = z;
                        final float f111 = f11;
                        final float[] fArr3 = fArr2;
                        final w93 w93Var2 = w93Var;
                        uc3VarK2.a(new mb4() { // from class: kl4
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                float fCos;
                                double dSin;
                                uc3 uc3Var = (uc3) obj2;
                                uc3Var.getClass();
                                uc3Var.e("uTexMatrix", np0Var2.k);
                                mz1.s(uc3Var, "uTexture", 0, a96Var3, "uGeometryFromDst");
                                uc3Var.e("uDstFromGeometry", boe.j(a96Var4));
                                float f20 = f13;
                                float f21 = f14;
                                uc3Var.j("uAspect", f20 / f21, f15 / f21);
                                GlitchEffectRenderer glitchEffectRenderer3 = GlitchEffectRenderer.A;
                                GlitchEffectRenderer glitchEffectRenderer4 = glitchEffectRenderer2;
                                double d6 = d5;
                                if (glitchEffectRenderer4 == glitchEffectRenderer3) {
                                    fCos = -((float) Math.sin(d6));
                                    dSin = Math.cos(d6);
                                } else {
                                    fCos = (float) Math.cos(d6);
                                    dSin = Math.sin(d6);
                                }
                                uc3Var.j("uNormal", fCos, (float) dSin);
                                uc3Var.j("uShift", f16, f17);
                                uc3Var.d("uSize", f18);
                                uc3Var.d("uCoverage", xj8Var3.A);
                                int iOrdinal5 = glitchEffectRenderer4.ordinal();
                                w93 w93Var3 = w93Var2;
                                uc3Var.d("uDarkness", (iOrdinal5 == 0 || iOrdinal5 == 6) ? anh.h(((b04) w93Var3.a(if7.i)).a, 0.0f, 1.0f) : 0.0f);
                                uc3Var.d("uPhase", f19);
                                int iOrdinal6 = glitchEffectRenderer4.ordinal();
                                uc3Var.d("uDensity", (iOrdinal6 == 1 || iOrdinal6 == 2 || iOrdinal6 == 3 || iOrdinal6 == 5 || iOrdinal6 == 7) ? anh.h(((b04) w93Var3.a(pd7.i)).a, 0.0f, 1.0f) : 0.0f);
                                int iOrdinal7 = glitchEffectRenderer4.ordinal();
                                uc3Var.d("uChannel", (iOrdinal7 == 1 || iOrdinal7 == 3 || iOrdinal7 == 5) ? anh.h(((b04) w93Var3.a(m77.i)).a, 0.0f, 0.25f) : 0.0f);
                                uc3Var.d("uSeed", i12);
                                uc3Var.d("uEpoch", il4Var2.b % 4001);
                                uc3Var.d("uMode", glitchEffectRenderer4.ordinal());
                                uc3Var.d("uMix", f110);
                                uc3Var.d("uAmount", xj8Var4.A);
                                uc3Var.d("uActive", z2 ? 1.0f : 0.0f);
                                uc3Var.d("uTime", f111);
                                uc3Var.d("uJitter", glitchEffectRenderer4 == GlitchEffectRenderer.J ? anh.h(((b04) w93Var3.a(ka7.i)).a, 0.0f, 1.0f) : 0.0f);
                                GlitchEffectRenderer glitchEffectRenderer5 = GlitchEffectRenderer.K;
                                uc3Var.d("uThreshold", glitchEffectRenderer4 == glitchEffectRenderer5 ? anh.h(((b04) w93Var3.a(ac7.i)).a, 0.0f, 1.0f) : 0.0f);
                                uc3Var.d("uLength", glitchEffectRenderer4 == glitchEffectRenderer5 ? anh.h(((b04) w93Var3.a(yb7.i)).a, 0.0f, 1.0f) : 0.0f);
                                GlitchEffectRenderer glitchEffectRenderer6 = GlitchEffectRenderer.F;
                                uc3Var.d("uBleed", glitchEffectRenderer4 == glitchEffectRenderer6 ? anh.h(((b04) w93Var3.a(r77.i)).a, 0.0f, 1.0f) : 0.0f);
                                uc3Var.d("uTracking", glitchEffectRenderer4 == glitchEffectRenderer6 ? anh.h(((b04) w93Var3.a(hh7.i)).a, 0.0f, 1.0f) : 0.0f);
                                uc3Var.e("uFrame", fArr3);
                                return y2c.a;
                            }
                        }, true);
                        return y2c.a;
                    }
                });
            }
        }
    }
}
