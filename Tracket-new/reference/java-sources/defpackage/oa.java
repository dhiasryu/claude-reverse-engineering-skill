package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.rendering.composing.TrajectoryEffectRenderer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class oa implements vc3 {
    public static final oa B = new oa(0);
    public static final oa D = new oa(1);
    public static final oa E = new oa(2);
    public final /* synthetic */ byte A;

    public /* synthetic */ oa(byte b) {
        this.A = b;
    }

    public static qf5 a(ld3 ld3Var, float f, float f2) {
        ld3Var.getClass();
        tw6 tw6VarA = ld3Var.a(0L);
        if (tw6VarA == null) {
            return null;
        }
        long j = tw6VarA.a;
        double d = ((double) f) * 6.283185307179586d;
        double d2 = 1000000.0d;
        double dMax = Math.max(f2, 6.0d / ((d * 1400000.0d) / 1000000.0d));
        if (dMax > 0.95d) {
            dMax = 0.95d;
        }
        double dSqrt = Math.sqrt(1.0d - (dMax * dMax)) * d;
        double d3 = 0.0d;
        double dIntBitsToFloat = 0.0d;
        double dAtan2 = 0.0d;
        int i = 0;
        double dIntBitsToFloat2 = 0.0d;
        while (i < 28) {
            double d4 = d2;
            double d5 = (((double) i) + 0.5d) / 28.0d;
            double d6 = (d5 * 1400000.0d) / d4;
            double d7 = 1.0d - (1.0d - d5);
            double d8 = 1.0d - (d7 * d7);
            double dSin = Math.sin(dSqrt * d6) * Math.exp((-dMax) * d * d6) * d8 * d8;
            long j2 = -((long) (d6 * d4));
            tw6 tw6VarA2 = ld3Var.a(j2);
            long j3 = tw6VarA2 != null ? tw6VarA2.a : j;
            a96 a96VarB = ld3Var.b(j2);
            if (a96VarB == null) {
                a96VarB = a96.j;
            }
            long j4 = j;
            dIntBitsToFloat2 = (((double) (Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat((int) (j4 >> 32)))) * dSin) + dIntBitsToFloat2;
            dIntBitsToFloat = (((double) (Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat((int) (j4 & 4294967295L)))) * dSin) + dIntBitsToFloat;
            dAtan2 = (((double) ((float) Math.atan2(a96VarB.d, a96VarB.a))) * dSin) + dAtan2;
            d3 += dSin;
            i++;
            d2 = d4;
            j = j4;
        }
        if (Math.abs(d3) < 1.0E-9d) {
            return new qf5(0.0f, 0L);
        }
        return new qf5((float) (dAtan2 / d3), (((long) Float.floatToRawIntBits((float) (dIntBitsToFloat2 / d3))) << 32) | (((long) Float.floatToRawIntBits((float) (dIntBitsToFloat / d3))) & 4294967295L));
    }

    public static na b(w93 w93Var, long j, float f, float f2, float f3) {
        tw6 tw6VarA;
        ld3 ld3Var = w93Var.e.j;
        if (ld3Var == null || (tw6VarA = ld3Var.a(0L)) == null) {
            return null;
        }
        long j2 = tw6VarA.a;
        ArrayList arrayList = new ArrayList(16);
        float fMax = 0.0f;
        for (int i = 0; i < 16; i++) {
            float f4 = (i / 15.0f) * f2;
            tw6 tw6VarA2 = ld3Var.a(-((long) f4));
            long j3 = tw6VarA2 != null ? tw6VarA2.a : j2;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) * (Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat((int) (j2 >> 32)));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) * (Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
            fMax = Math.max(fMax, (float) Math.hypot(fIntBitsToFloat, fIntBitsToFloat2));
            arrayList.add(new tw6((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - ((0.35f * f3) * ((float) Math.pow(f4 / 1000000.0f, 1.2999999523162842d))))) & 4294967295L)));
        }
        float fH = anh.h(fMax * f, 0.0f, 1.0f);
        float fA = ma5.a(fH, 2.0f, 3.0f, fH * fH);
        na naVar = new na();
        naVar.B = arrayList;
        naVar.A = fA;
        return naVar;
    }

    public static final float[] f(na naVar, int i) {
        float[] fArr = new float[16];
        for (int i2 = 0; i2 < 16; i2++) {
            long j = ((tw6) ((ArrayList) naVar.B).get((i2 / 2) + i)).a;
            fArr[i2] = Float.intBitsToFloat((int) (i2 % 2 == 0 ? j >> 32 : j & 4294967295L));
        }
        return fArr;
    }

    public static final long h(long j, float f, float f2, qf5 qf5Var) {
        long j2 = qf5Var.a;
        long j3 = tw6.j(f, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * Float.intBitsToFloat((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L));
        float f3 = f2 * 0.3f;
        float fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (4294967295L & j3)));
        return (fHypot <= f3 || fHypot == 0.0f) ? j3 : tw6.j(f3 / fHypot, j3);
    }

    public static float i(w93 w93Var, float f) {
        float fH = anh.h(((b04) w93Var.a(pa.i)).a, 0.0f, 1.0f);
        return (((1.0f - fH) * f) + fH) * anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
    }

    @Override // defpackage.vc3
    public final void k(final np0 np0Var, final w93 w93Var) {
        final long jC;
        final na naVarB;
        ld3 ld3Var;
        tw6 tw6VarA;
        tw6 tw6VarA2;
        final qf5 qf5VarA;
        final a96 a96VarW;
        final a96 a96VarC;
        switch (this.A) {
            case 0:
                final float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                final float fH2 = anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f);
                float fH3 = anh.h(((b04) w93Var.a(lh7.i)).a, 0.0f, 1000.0f) * 1000.0f;
                if (fH != 0.0f && fH2 != 0.0f && fH3 != 0.0f && (naVarB = b(w93Var, (jC = qta.c(np0Var, w93Var)), Math.min(zoe.e(np0Var), zoe.d(np0Var)), fH3, anh.h(((b04) w93Var.a(pw3.i)).a, 0.0f, 2.0f))) != null) {
                    final float fI = i(w93Var, naVarB.A);
                    if (fI != 0.0f && (ld3Var = w93Var.e.j) != null && (tw6VarA = ld3Var.a(0L)) != null) {
                        final long j = tw6VarA.a;
                        final a96 a96VarW2 = np0Var.w();
                        if (mzg.c(a96VarW2) != null) {
                            final uc3 uc3VarK = np0Var.K(ShaderConfig.B);
                            cfh.o(np0Var, new mb4() { // from class: la
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj) {
                                    ((j84) obj).getClass();
                                    final np0 np0Var2 = np0Var;
                                    final a96 a96Var = a96VarW2;
                                    final long j2 = j;
                                    final long j3 = jC;
                                    final float f = fH2;
                                    final w93 w93Var2 = w93Var;
                                    final float f2 = fI;
                                    final float f3 = fH;
                                    final na naVar = naVarB;
                                    uc3VarK.a(new mb4() { // from class: ma
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj2) {
                                            uc3 uc3Var = (uc3) obj2;
                                            uc3Var.getClass();
                                            uc3Var.e("uTexMatrix", np0Var2.k);
                                            mz1.s(uc3Var, "uTexture", 0, a96Var, "uGeometryFromDst");
                                            long j4 = j2;
                                            uc3Var.j("uCenter", Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
                                            long j5 = j3;
                                            uc3Var.j("uAspect", Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)));
                                            na naVar2 = naVar;
                                            uc3Var.e("uPathA", oa.f(naVar2, 0));
                                            uc3Var.e("uPathB", oa.f(naVar2, 8));
                                            uc3Var.d("uRadius", f);
                                            kh7 kh7Var = kh7.i;
                                            w93 w93Var3 = w93Var2;
                                            uc3Var.d("uTaper", (anh.h(((b04) w93Var3.a(kh7Var)).a, 0.0f, 1.0f) * 1.2f) + 0.2f);
                                            uc3Var.d("uTurbulence", anh.h(((b04) w93Var3.a(vw3.i)).a, 0.0f, 1.0f));
                                            uc3Var.d("uScale", anh.h(((b04) w93Var3.a(r97.i)).a, 0.01f, 2.0f));
                                            uc3Var.d("uTime", (float) (w93Var3.e.f(w93Var3.a) % 4001.0d));
                                            uc3Var.d("uSeed", anh.i(y86.f(((b04) w93Var3.a(lf7.h)).a), 0, 999));
                                            uc3Var.d("uStrength", f2);
                                            uc3Var.d("uFront", ((oq0) w93Var3.a(qa.g)).a ? 1.0f : 0.0f);
                                            uc3Var.d("uMix", f3);
                                            uc3Var.b(((wj1) w93Var3.a(kg7.f)).a | Color.BLACK, "uStart");
                                            uc3Var.b(((wj1) w93Var3.a(ic7.f)).a | Color.BLACK, "uMiddle");
                                            uc3Var.b(((wj1) w93Var3.a(g97.f)).a | Color.BLACK, "uEnd");
                                            return y2c.a;
                                        }
                                    }, true);
                                    return y2c.a;
                                }
                            });
                        }
                        break;
                    }
                }
                break;
            case 1:
                ld3 ld3Var2 = w93Var.e.j;
                if (ld3Var2 != null) {
                    final float fH4 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                    float fH5 = anh.h(((b04) w93Var.a(rf5.i)).a, 0.0f, 5.0f);
                    if (fH4 != 0.0f && fH5 != 0.0f && (tw6VarA2 = ld3Var2.a(0L)) != null) {
                        final long j2 = tw6VarA2.a;
                        float fH6 = anh.h(((b04) w93Var.a(tf5.i)).a, 1.0f, 8.0f);
                        float fH7 = anh.h(((b04) w93Var.a(sf5.i)).a, 0.05f, 1.0f);
                        final qf5 qf5VarA2 = a(ld3Var2, fH6, fH7);
                        if (qf5VarA2 != null && (qf5VarA = a(ld3Var2, (1.0f - (anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f) * 0.5f)) * fH6, fH7)) != null && (a96VarC = mzg.c((a96VarW = np0Var.w()))) != null) {
                            final long jC2 = qta.c(np0Var, w93Var);
                            final float fH8 = anh.h(((b04) w93Var.a(yd7.i)).a, 0.02f, 1.0f);
                            final float fH9 = anh.h(((b04) w93Var.a(uf5.i)).a, 0.0f, 2.0f);
                            final long jH = h(jC2, fH5, fH8, qf5VarA2);
                            final long jH2 = h(jC2, fH5, fH8, qf5VarA);
                            if (Math.max(Math.max((float) Math.hypot(Float.intBitsToFloat((int) (jH >> 32)), Float.intBitsToFloat((int) (jH & 4294967295L))), (float) Math.hypot(Float.intBitsToFloat((int) (jH2 >> 32)), Float.intBitsToFloat((int) (jH2 & 4294967295L)))), Math.max(Math.abs(anh.h(qf5VarA2.b * fH9, -0.6f, 0.6f)), Math.abs(anh.h(qf5VarA.b * fH9, -0.6f, 0.6f)))) >= 1.0E-5f) {
                                final uc3 uc3VarK2 = np0Var.K(ShaderConfig.D);
                                cfh.o(np0Var, new mb4() { // from class: of5
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj) {
                                        ((j84) obj).getClass();
                                        final np0 np0Var2 = np0Var;
                                        final a96 a96Var = a96VarW;
                                        final a96 a96Var2 = a96VarC;
                                        final long j3 = j2;
                                        final long j4 = jC2;
                                        final float f = fH8;
                                        final long j5 = jH;
                                        final long j6 = jH2;
                                        final qf5 qf5Var = qf5VarA2;
                                        final qf5 qf5Var2 = qf5VarA;
                                        final float f2 = fH4;
                                        final float f3 = fH9;
                                        uc3VarK2.a(new mb4() { // from class: pf5
                                            @Override // defpackage.mb4
                                            public final Object invoke(Object obj2) {
                                                uc3 uc3Var = (uc3) obj2;
                                                uc3Var.getClass();
                                                uc3Var.e("uTexMatrix", np0Var2.k);
                                                mz1.s(uc3Var, "uTexture", 0, a96Var, "uGeometryFromDst");
                                                uc3Var.e("uDstFromGeometry", boe.j(a96Var2));
                                                long j7 = j3;
                                                uc3Var.j("uCenter", Float.intBitsToFloat((int) (j7 >> 32)), Float.intBitsToFloat((int) (j7 & 4294967295L)));
                                                long j8 = j4;
                                                uc3Var.j("uAspect", Float.intBitsToFloat((int) (j8 >> 32)), Float.intBitsToFloat((int) (j8 & 4294967295L)));
                                                uc3Var.d("uReach", f);
                                                long j9 = j5;
                                                uc3Var.j("uStiff", Float.intBitsToFloat((int) (j9 >> 32)), Float.intBitsToFloat((int) (j9 & 4294967295L)));
                                                long j10 = j6;
                                                uc3Var.j("uSoft", Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)));
                                                float f4 = qf5Var.b;
                                                float f5 = f3;
                                                uc3Var.j("uTurn", anh.h(f4 * f5, -0.6f, 0.6f), anh.h(qf5Var2.b * f5, -0.6f, 0.6f));
                                                uc3Var.d("uMix", f2);
                                                return y2c.a;
                                            }
                                        }, true);
                                        return y2c.a;
                                    }
                                });
                            }
                            break;
                        }
                    }
                }
                break;
            default:
                TrajectoryEffectRenderer.K.f(np0Var, w93Var, xod.d(w93Var));
                break;
        }
    }

    @Override // defpackage.vc3
    public final boolean o() {
        byte b = this.A;
        return true;
    }

    @Override // defpackage.vc3
    public final int q(w93 w93Var, int i, int i2) {
        switch (this.A) {
            case 0:
                if (w93Var.e.j == null || ((b04) w93Var.a(lc7.i)).a == 0.0f) {
                    return 0;
                }
                float fMin = Math.min(i, i2);
                na naVarB = b(w93Var, (((long) Float.floatToRawIntBits(i2 / fMin)) & 4294967295L) | (Float.floatToRawIntBits(i / fMin) << 32), fMin, 1000.0f * anh.h(((b04) w93Var.a(lh7.i)).a, 0.0f, 1000.0f), anh.h(((b04) w93Var.a(pw3.i)).a, 0.0f, 2.0f));
                if (naVarB == null || i(w93Var, naVarB.A) == 0.0f) {
                    return 0;
                }
                Iterator it2 = ((ArrayList) naVarB.B).iterator();
                if (!it2.hasNext()) {
                    wx3.b();
                    return 0;
                }
                long j = ((tw6) it2.next()).a;
                float fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
                while (it2.hasNext()) {
                    long j2 = ((tw6) it2.next()).a;
                    fHypot = Math.max(fHypot, (float) Math.hypot(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L))));
                }
                return (int) Math.ceil(Math.min((anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f) * 1.6f) + fHypot, 0.25f) * fMin);
            case 1:
                if (w93Var.e.j == null || ((b04) w93Var.a(lc7.i)).a == 0.0f || ((b04) w93Var.a(rf5.i)).a == 0.0f) {
                    return 0;
                }
                return (int) Math.ceil(anh.h(((b04) w93Var.a(yd7.i)).a, 0.02f, 1.0f) * 0.3f * Math.min(i, i2));
            default:
                ld3 ld3Var = w93Var.e.j;
                if (ld3Var == null) {
                    return 0;
                }
                boolean zD = xod.d(w93Var);
                TrajectoryEffectRenderer trajectoryEffectRenderer = TrajectoryEffectRenderer.K;
                if (zD && ((b04) w93Var.a(lc7.i)).a > 0.0f) {
                    lh7 lh7Var = lh7.i;
                    if (((b04) w93Var.a(lh7Var)).a > 0.0f && ((b04) w93Var.a(d87.i)).a > 0.0f) {
                        rc7 rc7Var = rc7.h;
                        if (((b04) w93Var.a(rc7Var)).a >= 1.5f) {
                            int i3 = anh.i(y86.f(((b04) w93Var.a(rc7Var)).a), 2, 12);
                            float fH = anh.h(((b04) w93Var.a(lh7Var)).a, 0.0f, 1000.0f) * 1000.0f;
                            Iterable iterableW = anh.w(0, i3);
                            if ((iterableW instanceof Collection) && ((Collection) iterableW).isEmpty()) {
                                return 0;
                            }
                            Iterator it3 = iterableW.iterator();
                            while (true) {
                                va5 va5Var = (va5) it3;
                                if (!va5Var.D) {
                                    return 0;
                                }
                                a96 a96VarB = ld3Var.b((long) (((-va5Var.nextInt()) / (i3 - 1)) * fH));
                                if (a96VarB != null) {
                                    if (Math.abs(a96VarB.h) + Math.abs(a96VarB.g) + Math.abs(a96VarB.f) + Math.abs(a96VarB.c) + Math.abs(a96VarB.d) + Math.abs(a96VarB.b) + Math.abs(a96VarB.e - 1.0f) + Math.abs(a96VarB.a - 1.0f) > 1.0E-5f) {
                                        return trajectoryEffectRenderer.q(w93Var, i, i2) + ((int) Math.ceil(anh.h(((b04) w93Var.a(d87.i)).a, 0.0f, 0.02f) * Math.min(i, i2)));
                                    }
                                }
                            }
                        }
                    }
                }
                return trajectoryEffectRenderer.q(w93Var, i, i2);
        }
    }
}
