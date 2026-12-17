package com.tracket.rendering.composing;

import com.tracket.editor.dto.EchoSpacing;
import com.tracket.editor.dto.MotionProfile;
import defpackage.a67;
import defpackage.a96;
import defpackage.ai7;
import defpackage.anh;
import defpackage.b04;
import defpackage.boe;
import defpackage.c10;
import defpackage.c97;
import defpackage.ce7;
import defpackage.cfh;
import defpackage.d87;
import defpackage.esb;
import defpackage.f57;
import defpackage.gsb;
import defpackage.ij3;
import defpackage.k97;
import defpackage.kj3;
import defpackage.lb9;
import defpackage.lc7;
import defpackage.ld3;
import defpackage.lh7;
import defpackage.ma5;
import defpackage.mzg;
import defpackage.na7;
import defpackage.np0;
import defpackage.oc1;
import defpackage.oc7;
import defpackage.pc1;
import defpackage.pw1;
import defpackage.qc7;
import defpackage.rc7;
import defpackage.s67;
import defpackage.tf7;
import defpackage.tw2;
import defpackage.tw6;
import defpackage.u87;
import defpackage.uc3;
import defpackage.uch;
import defpackage.uf7;
import defpackage.va5;
import defpackage.vc3;
import defpackage.w93;
import defpackage.wa5;
import defpackage.wj1;
import defpackage.xj8;
import defpackage.y86;
import defpackage.ya7;
import defpackage.yc7;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TrajectoryEffectRenderer implements vc3 {
    public static final TrajectoryEffectRenderer A;
    public static final TrajectoryEffectRenderer B;
    public static final TrajectoryEffectRenderer D;
    public static final TrajectoryEffectRenderer E;
    public static final TrajectoryEffectRenderer F;
    public static final TrajectoryEffectRenderer G;
    public static final TrajectoryEffectRenderer H;
    public static final TrajectoryEffectRenderer I;
    public static final TrajectoryEffectRenderer J;
    public static final TrajectoryEffectRenderer K;
    public static final TrajectoryEffectRenderer L;
    public static final TrajectoryEffectRenderer M;
    public static final TrajectoryEffectRenderer N;
    public static final /* synthetic */ TrajectoryEffectRenderer[] O;
    public static final /* synthetic */ ij3 P;

    static {
        TrajectoryEffectRenderer trajectoryEffectRenderer = new TrajectoryEffectRenderer("BLUR", 0);
        A = trajectoryEffectRenderer;
        TrajectoryEffectRenderer trajectoryEffectRenderer2 = new TrajectoryEffectRenderer("ECHO", 1);
        B = trajectoryEffectRenderer2;
        TrajectoryEffectRenderer trajectoryEffectRenderer3 = new TrajectoryEffectRenderer("STREAK", 2);
        D = trajectoryEffectRenderer3;
        TrajectoryEffectRenderer trajectoryEffectRenderer4 = new TrajectoryEffectRenderer("RGB_SPLIT", 3);
        E = trajectoryEffectRenderer4;
        TrajectoryEffectRenderer trajectoryEffectRenderer5 = new TrajectoryEffectRenderer("STRETCH", 4);
        F = trajectoryEffectRenderer5;
        TrajectoryEffectRenderer trajectoryEffectRenderer6 = new TrajectoryEffectRenderer("LAG", 5);
        G = trajectoryEffectRenderer6;
        TrajectoryEffectRenderer trajectoryEffectRenderer7 = new TrajectoryEffectRenderer("TRAIL", 6);
        H = trajectoryEffectRenderer7;
        TrajectoryEffectRenderer trajectoryEffectRenderer8 = new TrajectoryEffectRenderer("ROLLING_SHUTTER", 7);
        I = trajectoryEffectRenderer8;
        TrajectoryEffectRenderer trajectoryEffectRenderer9 = new TrajectoryEffectRenderer("GLOW", 8);
        J = trajectoryEffectRenderer9;
        TrajectoryEffectRenderer trajectoryEffectRenderer10 = new TrajectoryEffectRenderer("OUTLINE", 9);
        K = trajectoryEffectRenderer10;
        TrajectoryEffectRenderer trajectoryEffectRenderer11 = new TrajectoryEffectRenderer("SMEAR", 10);
        L = trajectoryEffectRenderer11;
        TrajectoryEffectRenderer trajectoryEffectRenderer12 = new TrajectoryEffectRenderer("SPECTRAL", 11);
        M = trajectoryEffectRenderer12;
        TrajectoryEffectRenderer trajectoryEffectRenderer13 = new TrajectoryEffectRenderer("SCAN", 12);
        N = trajectoryEffectRenderer13;
        TrajectoryEffectRenderer[] trajectoryEffectRendererArr = {trajectoryEffectRenderer, trajectoryEffectRenderer2, trajectoryEffectRenderer3, trajectoryEffectRenderer4, trajectoryEffectRenderer5, trajectoryEffectRenderer6, trajectoryEffectRenderer7, trajectoryEffectRenderer8, trajectoryEffectRenderer9, trajectoryEffectRenderer10, trajectoryEffectRenderer11, trajectoryEffectRenderer12, trajectoryEffectRenderer13};
        O = trajectoryEffectRendererArr;
        P = new ij3(trajectoryEffectRendererArr);
    }

    public static TrajectoryEffectRenderer valueOf(String str) {
        return (TrajectoryEffectRenderer) Enum.valueOf(TrajectoryEffectRenderer.class, str);
    }

    public static TrajectoryEffectRenderer[] values() {
        return (TrajectoryEffectRenderer[]) O.clone();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0012  */
    public final float a(w93 w93Var) {
        ai7 ai7Var;
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            ai7Var = k97.i;
        } else if (iOrdinal == 5) {
            ai7Var = oc7.i;
        } else if (iOrdinal != 7) {
            ai7Var = lh7.i;
        } else {
            ai7Var = k97.i;
        }
        return anh.h(((b04) w93Var.a(ai7Var)).a, 0.0f, 1000.0f) * 1000.0f;
    }

    public final void f(np0 np0Var, w93 w93Var, boolean z) {
        a96 a96VarW;
        a96 a96VarC;
        float[] fArr;
        float[] fArr2;
        TrajectoryEffectRenderer trajectoryEffectRenderer;
        TrajectoryEffectRenderer trajectoryEffectRenderer2;
        float f;
        TrajectoryEffectRenderer trajectoryEffectRenderer3;
        float[] fArrZ0;
        float f2;
        int i;
        float fA;
        float fExp;
        ld3 ld3Var = w93Var.e.j;
        if (ld3Var != null) {
            float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
            float fA2 = a(w93Var);
            if (fH == 0.0f || fA2 == 0.0f) {
                return;
            }
            if ((this == L || this == F) && ((b04) w93Var.a(a67.i)).a <= 0.0f) {
                return;
            }
            TrajectoryEffectRenderer trajectoryEffectRenderer4 = B;
            if (this != trajectoryEffectRenderer4 || ((b04) w93Var.a(yc7.i)).a > 0.0f) {
                TrajectoryEffectRenderer trajectoryEffectRenderer5 = K;
                if (this != trajectoryEffectRenderer5 || ((b04) w93Var.a(d87.i)).a > 0.0f) {
                    TrajectoryEffectRenderer trajectoryEffectRenderer6 = M;
                    TrajectoryEffectRenderer trajectoryEffectRenderer7 = J;
                    if ((this == trajectoryEffectRenderer7 || this == trajectoryEffectRenderer6) && ((b04) w93Var.a(na7.i)).a <= 0.0f) {
                        return;
                    }
                    int iOrdinal = ordinal();
                    float f3 = 0.0f;
                    int i2 = iOrdinal != 3 ? (iOrdinal == 4 || iOrdinal == 5) ? 2 : anh.i(y86.f(((b04) w93Var.a(rc7.h)).a), 1, 12) : 3;
                    if (i2 == 1 || (a96VarC = mzg.c((a96VarW = np0Var.w()))) == null) {
                        return;
                    }
                    float f4 = np0Var.h;
                    float fAbs = Math.abs(a96VarW.a);
                    if (fAbs < 1.0E-5f) {
                        fAbs = 1.0E-5f;
                    }
                    float f5 = f4 / fAbs;
                    float f6 = np0Var.i;
                    float fAbs2 = Math.abs(a96VarW.e);
                    float f7 = f6 / (fAbs2 >= 1.0E-5f ? fAbs2 : 1.0E-5f);
                    TrajectoryEffectRenderer trajectoryEffectRenderer8 = I;
                    TrajectoryEffectRenderer trajectoryEffectRenderer9 = A;
                    float fH2 = (this == trajectoryEffectRenderer8 || this == trajectoryEffectRenderer9) ? anh.h(((b04) w93Var.a(tf7.i)).a, -0.5f, 0.5f) : 0.0f;
                    TrajectoryEffectRenderer trajectoryEffectRenderer10 = D;
                    MotionProfile motionProfile = (this == trajectoryEffectRenderer9 || this == trajectoryEffectRenderer10) ? (MotionProfile) ((kj3) w93Var.a(qc7.e)).a : MotionProfile.B;
                    float f8 = (this == trajectoryEffectRenderer9 || this == trajectoryEffectRenderer10) ? ((b04) w93Var.a(uf7.i)).a : 0.35f;
                    motionProfile.getClass();
                    float f9 = fH2;
                    if (1 > i2 || i2 >= 13) {
                        tw2.o("Failed requirement.");
                        return;
                    }
                    MotionProfile motionProfile2 = motionProfile;
                    float fH3 = anh.h(f8, 0.05f, 1.0f);
                    float[] fArr3 = new float[i2];
                    int i3 = 0;
                    while (i3 < i2) {
                        float f10 = fH3;
                        float f11 = i3;
                        int i4 = i2 - 1;
                        float[] fArr4 = fArr3;
                        if (i4 < 1) {
                            i4 = 1;
                        }
                        float f12 = f11 / i4;
                        int iOrdinal2 = motionProfile2.ordinal();
                        if (iOrdinal2 == 0) {
                            fExp = 1.0f;
                        } else if (iOrdinal2 == 1) {
                            float f13 = (f12 - 0.5f) / f10;
                            fExp = (float) Math.exp(f13 * (-0.5f) * f13);
                        } else if (iOrdinal2 == 2) {
                            fExp = 1.0f - f12;
                        } else {
                            if (iOrdinal2 != 3) {
                                pw1.a();
                                return;
                            }
                            fExp = f12;
                        }
                        fArr4[i3] = fExp;
                        i3++;
                        fH3 = f10;
                        fArr3 = fArr4;
                    }
                    float[] fArr5 = fArr3;
                    float f14 = 0.0f;
                    for (int i5 = 0; i5 < i2; i5++) {
                        f14 += fArr5[i5];
                    }
                    if (f14 <= 0.0f) {
                        fArr = new float[i2];
                        for (int i6 = 0; i6 < i2; i6++) {
                            fArr[i6] = 1.0f / i2;
                        }
                    } else {
                        for (int i7 = 0; i7 < i2; i7++) {
                            fArr5[i7] = fArr5[i7] / f14;
                        }
                        fArr = fArr5;
                    }
                    TrajectoryEffectRenderer trajectoryEffectRenderer11 = E;
                    a96 a96Var = a96.j;
                    if (this == trajectoryEffectRenderer11) {
                        fArr2 = fArr;
                        int i8 = 3;
                        float[] fArr6 = {((b04) w93Var.a(ce7.i)).a, ((b04) w93Var.a(ya7.i)).a, ((b04) w93Var.a(s67.i)).a};
                        ArrayList arrayList = new ArrayList(3);
                        int i9 = 0;
                        while (i9 < i8) {
                            arrayList.add(Float.valueOf(anh.h(fArr6[i9], f3, 1.0f)));
                            i9++;
                            trajectoryEffectRenderer10 = trajectoryEffectRenderer10;
                            i8 = 3;
                            f3 = 0.0f;
                        }
                        trajectoryEffectRenderer = trajectoryEffectRenderer10;
                        fArrZ0 = oc1.z0(arrayList);
                        f = fA2;
                        trajectoryEffectRenderer2 = trajectoryEffectRenderer4;
                        trajectoryEffectRenderer3 = trajectoryEffectRenderer5;
                    } else {
                        fArr2 = fArr;
                        trajectoryEffectRenderer = trajectoryEffectRenderer10;
                        boolean z2 = this == trajectoryEffectRenderer4 && ((kj3) w93Var.a(u87.e)).a == EchoSpacing.D;
                        float f15 = f5 / f7;
                        Float fValueOf = Float.valueOf((float) r8);
                        Float fValueOf2 = Float.valueOf(1.0f);
                        boolean z3 = z2;
                        Float fValueOf3 = Float.valueOf(0.0f);
                        if (2 > i2 || i2 >= 13) {
                            tw2.o("Failed requirement.");
                            return;
                        }
                        float[] fArr7 = new float[i2];
                        int i10 = 0;
                        while (true) {
                            trajectoryEffectRenderer2 = trajectoryEffectRenderer4;
                            if (i10 >= i2) {
                                break;
                            }
                            int i11 = i10;
                            fArr7[i11] = i10 / (i2 - 1);
                            i10 = i11 + 1;
                            trajectoryEffectRenderer4 = trajectoryEffectRenderer2;
                        }
                        if (!z3 || fA2 <= 0.0f) {
                            f = fA2;
                            trajectoryEffectRenderer3 = trajectoryEffectRenderer5;
                        } else {
                            float[] fArr8 = new float[32];
                            trajectoryEffectRenderer3 = trajectoryEffectRenderer5;
                            List<f57> listO = pc1.o(new f57(fValueOf3, fValueOf3), new f57(fValueOf2, fValueOf3), new f57(fValueOf3, fValueOf2), new f57(fValueOf2, fValueOf2), new f57(fValueOf, fValueOf));
                            a96 a96Var2 = a96Var;
                            int i12 = 1;
                            while (true) {
                                f2 = 31.0f;
                                if (i12 >= 32) {
                                    break;
                                }
                                a96 a96VarB = ld3Var.b((long) (((-fA2) * i12) / 31.0f));
                                if (a96VarB == null) {
                                    a96VarB = a96Var2;
                                }
                                float fSqrt = 0.0f;
                                for (f57 f57Var : listO) {
                                    float f16 = fA2;
                                    List list = listO;
                                    float fFloatValue = ((Number) f57Var.A).floatValue();
                                    float fFloatValue2 = ((Number) f57Var.B).floatValue();
                                    int i13 = i12;
                                    tw6 tw6VarF = boe.f(a96Var2, fFloatValue, fFloatValue2);
                                    a96 a96Var3 = a96Var2;
                                    if (tw6VarF != null) {
                                        long j = tw6VarF.a;
                                        tw6 tw6VarF2 = boe.f(a96VarB, fFloatValue, fFloatValue2);
                                        if (tw6VarF2 != null) {
                                            long j2 = tw6VarF2.a;
                                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (j >> 32))) * f15;
                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L));
                                            fSqrt += (float) Math.sqrt((fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat));
                                        }
                                    }
                                    listO = list;
                                    fA2 = f16;
                                    i12 = i13;
                                    a96Var2 = a96Var3;
                                }
                                int i14 = i12;
                                fArr8[i14] = (fSqrt / 5.0f) + fArr8[i14 - 1];
                                i12 = i14 + 1;
                                a96Var2 = a96VarB;
                                listO = listO;
                                fA2 = fA2;
                            }
                            f = fA2;
                            float fZ = c10.Z(fArr8);
                            if (Math.abs(fZ) <= Float.MAX_VALUE && fZ > 1.0E-6f) {
                                fArrZ0 = new float[i2];
                                int i15 = 0;
                                while (i15 < i2) {
                                    float f17 = fArr7[i15] * fZ;
                                    int i16 = 0;
                                    while (true) {
                                        if (i16 >= 32) {
                                            i16 = -1;
                                            break;
                                        } else if (fArr8[i16] >= f17) {
                                            break;
                                        } else {
                                            i16++;
                                        }
                                    }
                                    if (i16 < 1) {
                                        i16 = 1;
                                    }
                                    float f18 = fArr8[i16];
                                    int i17 = i16 - 1;
                                    float f19 = fArr8[i17];
                                    float f20 = f18 - f19;
                                    fArrZ0[i15] = anh.h((i17 + (f20 <= 1.0E-8f ? 0.0f : (f17 - f19) / f20)) / f2, 0.0f, 1.0f);
                                    i15++;
                                    f2 = 31.0f;
                                }
                            }
                        }
                        fArrZ0 = fArr7;
                    }
                    tw6 tw6VarA = ld3Var.a(0L);
                    if (tw6VarA != null) {
                        long j3 = tw6VarA.a;
                        xj8 xj8Var = new xj8();
                        xj8 xj8Var2 = new xj8();
                        wa5 wa5VarW = anh.w(0, i2);
                        float[] fArr9 = fArrZ0;
                        ArrayList arrayList2 = new ArrayList(pc1.g(wa5VarW, 10));
                        Iterator it2 = wa5VarW.iterator();
                        a96 a96Var4 = a96Var;
                        float fMax = 0.0f;
                        while (true) {
                            va5 va5Var = (va5) it2;
                            i = i2;
                            if (!va5Var.D) {
                                break;
                            }
                            int iNextInt = va5Var.nextInt();
                            a96 a96VarB2 = ld3Var.b((long) ((f9 - fArr9[iNextInt]) * f));
                            a96 a96Var5 = a96VarB2 == null ? a96Var : a96VarB2;
                            a96 a96VarC2 = mzg.c(a96Var5);
                            if (a96VarC2 == null) {
                                a96VarC2 = a96Var;
                            }
                            ld3 ld3Var2 = ld3Var;
                            float[] fArr10 = fArr9;
                            a96 a96Var6 = a96Var5;
                            xj8Var.A = Math.max(xj8Var.A, uch.c(a96.a(a96Var5, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 475), f5, f7));
                            if (iNextInt > 0) {
                                float f21 = (a96Var6.c - a96Var4.c) * f5;
                                float f22 = (a96Var6.f - a96Var4.f) * f7;
                                xj8Var2.A = Math.max(xj8Var2.A, (float) Math.sqrt((f22 * f22) + (f21 * f21)));
                            }
                            fMax = Math.max(fMax, uch.c(a96Var6, f5, f7));
                            tw6 tw6VarF3 = boe.f(mzg.e(a96VarC, a96Var6), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                            long j4 = tw6VarF3 != null ? tw6VarF3.a : j3;
                            float[] fArrJ = boe.j(mzg.e(mzg.e(a96VarC, a96VarC2), a96VarW));
                            fArrJ[8] = Float.intBitsToFloat((int) (j4 >> 32));
                            fArrJ[9] = Float.intBitsToFloat((int) (j4 & 4294967295L));
                            fArrJ[10] = fArr2[iNextInt];
                            fArrJ[11] = fArr10[iNextInt];
                            arrayList2.add(fArrJ);
                            a96Var4 = a96Var6;
                            i2 = i;
                            fArr9 = fArr10;
                            ld3Var = ld3Var2;
                        }
                        if (fMax != 0.0f) {
                            float f23 = fMax;
                            TrajectoryEffectRenderer trajectoryEffectRenderer12 = trajectoryEffectRenderer3;
                            if (pc1.o(trajectoryEffectRenderer2, trajectoryEffectRenderer, H, trajectoryEffectRenderer7, trajectoryEffectRenderer12, trajectoryEffectRenderer6).contains(this)) {
                                float fH4 = anh.h(f23, 0.0f, 1.0f);
                                fA = ma5.a(fH4, 2.0f, 3.0f, fH4 * fH4);
                            } else {
                                fA = 1.0f;
                            }
                            uc3 uc3Var = new uc3(np0Var, np0Var.b.f(ordinal()));
                            if (!z || this != trajectoryEffectRenderer12 || ((b04) w93Var.a(yc7.i)).a <= 0.0f || (((wj1) w93Var.a(c97.f)).a >>> 24) == 0) {
                                cfh.o(np0Var, new esb(uc3Var, np0Var, null, this, f5, f7, arrayList2, i, fH, fA, w93Var, xj8Var, xj8Var2, a96VarW));
                                return;
                            }
                            lb9 lb9Var = np0Var.g;
                            if (lb9Var != null) {
                                lb9Var.d(new gsb(np0Var, uc3Var, this, f5, f7, arrayList2, i, fH, fA, w93Var, xj8Var, xj8Var2, a96VarW));
                            } else {
                                tw2.p("Required value was null.");
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.vc3
    public final void k(np0 np0Var, w93 w93Var) {
        f(np0Var, w93Var, false);
    }

    @Override // defpackage.vc3
    public final boolean o() {
        return true;
    }

    @Override // defpackage.vc3
    public final int q(w93 w93Var, int i, int i2) {
        a96 a96VarC;
        ld3 ld3Var = w93Var.e.j;
        if (ld3Var != null) {
            float fMax = 0.0f;
            if (((b04) w93Var.a(lc7.i)).a != 0.0f && this != H && this != F && (this != B || ((b04) w93Var.a(yc7.i)).a > 0.0f)) {
                float fA = a(w93Var);
                if (fA != 0.0f) {
                    float fH = (this == I || this == A) ? anh.h(((b04) w93Var.a(tf7.i)).a, -0.5f, 0.5f) : 0.0f;
                    for (int i3 = 0; i3 < 12; i3++) {
                        a96 a96VarB = ld3Var.b((long) ((fH - (i3 / 11.0f)) * fA));
                        if (a96VarB != null && (a96VarC = mzg.c(a96VarB)) != null) {
                            for (int i4 = 0; i4 < 2; i4++) {
                                for (int i5 = 0; i5 < 2; i5++) {
                                    tw6 tw6VarF = boe.f(a96VarC, i4, i5);
                                    if (tw6VarF != null) {
                                        long j = tw6VarF.a;
                                        int i6 = (int) (j >> 32);
                                        int i7 = (int) (j & 4294967295L);
                                        fMax = Math.max(fMax, Math.max(Math.max(-Float.intBitsToFloat(i6), Float.intBitsToFloat(i6) - 1.0f) * i, Math.max(-Float.intBitsToFloat(i7), Float.intBitsToFloat(i7) - 1.0f) * i2));
                                    }
                                }
                            }
                        }
                    }
                    float fMin = Math.min(i, i2) * 0.25f;
                    if (fMax > fMin) {
                        fMax = fMin;
                    }
                    return (int) Math.ceil(fMax);
                }
            }
        }
        return 0;
    }
}
