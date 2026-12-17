package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.rendering.composing.ShaderConfig;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sg8 implements vc3 {
    public static final sg8 B = new sg8(0);
    public static final sg8 D = new sg8(1);
    public static final sg8 E = new sg8(2);
    public static final sg8 F = new sg8(3);
    public static final sg8 G = new sg8(4);
    public static final sg8 H = new sg8(5);
    public static final sg8 I = new sg8(6);
    public static final sg8 J = new sg8(7);
    public static final sg8 K = new sg8(8);
    public static final sg8 L = new sg8(9);
    public static final sg8 M = new sg8(10);
    public static final sg8 N = new sg8(11);
    public static final sg8 O = new sg8(12);
    public static final sg8 P = new sg8(13);
    public static final sg8 Q = new sg8(14);
    public static final sg8 R = new sg8(15);
    public static final sg8 S = new sg8(16);
    public static final sg8 T = new sg8(17);
    public static final sg8 U = new sg8(18);
    public static final sg8 V = new sg8(19);
    public static final sg8 W = new sg8(20);
    public static final sg8 X = new sg8(21);
    public static final sg8 Y = new sg8(22);
    public static final sg8 Z = new sg8(23);
    public static final sg8 a0 = new sg8(24);
    public static final sg8 b0 = new sg8(25);
    public static final sg8 c0 = new sg8(26);
    public static final sg8 d0 = new sg8(27);
    public static final sg8 e0 = new sg8(28);
    public static final sg8 f0 = new sg8(29);
    public final /* synthetic */ byte A;

    public /* synthetic */ sg8(byte b) {
        this.A = b;
    }

    @Override // defpackage.vc3
    public final void k(final np0 np0Var, final w93 w93Var) {
        float f;
        final float fH;
        float f2;
        final float fH2;
        lb9 lb9Var;
        byte b = this.A;
        a96 a96Var = a96.j;
        switch (b) {
            case 0:
                ea2.q(1, np0Var, w93Var);
                break;
            case 1:
                muc.g(1, np0Var, w93Var);
                break;
            case 2:
                p4g.c(2, np0Var, w93Var);
                break;
            case 3:
                x93 x93Var = w93Var.e;
                float fH3 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH3 != 0.0f) {
                    a96 a96VarC = mzg.c(x93Var.i);
                    a96 a96VarE = mzg.e(a96VarC == null ? a96Var : a96VarC, np0Var.w());
                    a96 a96VarC2 = mzg.c(a96VarE);
                    if (a96VarC2 != null) {
                        long jC = qta.c(np0Var, w93Var);
                        double dF = x93Var.f(w93Var.a);
                        float fH4 = anh.h(((b04) w93Var.a(x67.i)).a, 0.0f, 1.0f);
                        float fH5 = anh.h(((b04) w93Var.a(pd7.i)).a, 0.0f, 1.0f);
                        if (fH5 != 0.0f || fH4 != 0.0f) {
                            bzd.d(np0Var, (((float) Math.pow(2.0d, fH4 * 5.8f)) - 1.0f) * 0.025f, null, false, new xd6(np0Var, a96VarE, a96VarC2, jC, fH5, dF, fH3, w93Var), 12);
                        }
                    }
                }
                break;
            case 4:
                final float fH6 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                final float fH7 = anh.h(((b04) w93Var.a(pd7.i)).a, 0.0f, 1.0f);
                final float fH8 = anh.h(((b04) w93Var.a(he7.i)).a, 0.0f, 1.0f);
                final int i = ((wj1) w93Var.a(c97.f)).a;
                if ((i >>> 24) == 0) {
                    f = 0.0f;
                    fH = 0.0f;
                } else {
                    f = 0.0f;
                    fH = anh.h(((b04) w93Var.a(ah8.i)).a, 0.0f, 2.0f);
                }
                if (fH6 != f && fH7 != f) {
                    if (fH8 != f || fH != f) {
                        a96 a96VarC3 = mzg.c(w93Var.e.i);
                        if (a96VarC3 == null) {
                            a96VarC3 = a96Var;
                        }
                        final a96 a96VarE2 = mzg.e(a96VarC3, np0Var.w());
                        final a96 a96VarC4 = mzg.c(a96VarE2);
                        if (a96VarC4 != null) {
                            final long jC2 = qta.c(np0Var, w93Var);
                            final double d = (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d;
                            final uc3 uc3VarK = np0Var.K(ShaderConfig.w1);
                            cfh.o(np0Var, new mb4() { // from class: yg8
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj) {
                                    ((j84) obj).getClass();
                                    final np0 np0Var2 = np0Var;
                                    final a96 a96Var2 = a96VarE2;
                                    final a96 a96Var3 = a96VarC4;
                                    final long j = jC2;
                                    final double d2 = d;
                                    final float f3 = fH7;
                                    final float f4 = fH8;
                                    final float f5 = fH;
                                    final w93 w93Var2 = w93Var;
                                    final float f6 = fH6;
                                    final int i2 = i;
                                    uc3VarK.a(new mb4() { // from class: zg8
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj2) {
                                            uc3 uc3Var = (uc3) obj2;
                                            uc3Var.getClass();
                                            np0 np0Var3 = np0Var2;
                                            uc3Var.e("uTexMatrix", np0Var3.k);
                                            mz1.s(uc3Var, "uTexture", 0, a96Var2, "uGeometryFromDst");
                                            uc3Var.e("uDstFromGeometry", boe.j(a96Var3));
                                            j77 j77Var = j77.i;
                                            w93 w93Var3 = w93Var2;
                                            uc3Var.j("uCenter", ((b04) w93Var3.a(j77Var)).a, ((b04) w93Var3.a(k77.i)).a);
                                            long j2 = j;
                                            uc3Var.j("uAspect", Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
                                            double d3 = d2;
                                            uc3Var.j("uAxis", (float) Math.cos(d3), (float) Math.sin(d3));
                                            uc3Var.d("uSize", anh.h(((b04) w93Var3.a(bh8.i)).a, 0.03f, 0.6f));
                                            uc3Var.d("uSquash", 1.0f - (anh.h(((b04) w93Var3.a(ch8.i)).a, 0.0f, 1.0f) * 0.7f));
                                            uc3Var.d("uDensity", f3);
                                            float fH9 = anh.h(((b04) w93Var3.a(ve7.i)).a, 0.0f, 1.0f) * 0.5f;
                                            if (fH9 < 0.02f) {
                                                fH9 = 0.02f;
                                            }
                                            uc3Var.d("uWidth", fH9);
                                            uc3Var.d("uRefraction", f4);
                                            uc3Var.d("uHighlight", f5);
                                            uc3Var.d("uSeed", anh.i(y86.f(((b04) w93Var3.a(lf7.h)).a), 0, 999));
                                            uc3Var.d("uTime", (float) ((w93Var3.e.f(w93Var3.a) / 1.2d) % 4001.0d));
                                            uc3Var.d("uMix", f6);
                                            uc3Var.b(i2, "uColor");
                                            cfh.l(uc3Var, np0Var3, w93Var3);
                                            return y2c.a;
                                        }
                                    }, true);
                                    return y2c.a;
                                }
                            });
                        }
                    }
                    break;
                }
                break;
            case 5:
                ea2.q(4, np0Var, w93Var);
                break;
            case 6:
                float fH9 = anh.h(((b04) w93Var.a(ka7.i)).a, 0.0f, 1.0f);
                long j = fH9 > 0.0f ? new il4(w93Var).b : 0L;
                float fE = ((((b0b.e(0, 1, j) * 2.0f) - 1.0f) * 0.8f * fH9) + 1.0f) * anh.h(((b04) w93Var.a(dg7.i)).a, 0.0f, 0.25f);
                float fH10 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fE > 0.0f && fH10 != 0.0f) {
                    float fE2 = ((((b0b.e(0, 2, j) * 2.0f) - 1.0f) * fH9 * 30.0f) + ((b04) w93Var.a(n87.i)).a) * 0.017453292f;
                    float fAbs = np0Var.h / Math.abs(np0Var.w().a);
                    float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
                    float fMax = Math.max(fAbs, fAbs2);
                    double d2 = fE2;
                    cfh.o(np0Var, new vw8(np0Var.K(ShaderConfig.r2), np0Var, cfh.h(np0Var, ((((float) Math.cos(d2)) * fE) * fMax) / fAbs, ((((float) Math.sin(d2)) * fE) * fMax) / fAbs2, w93Var), fH10, w93Var));
                    break;
                }
                break;
            case 7:
                float fH11 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH11 != 0.0f) {
                    a96 a96VarC5 = mzg.c(w93Var.e.i);
                    a96 a96VarE3 = mzg.e(a96VarC5 == null ? a96Var : a96VarC5, np0Var.w());
                    a96 a96VarC6 = mzg.c(a96VarE3);
                    if (a96VarC6 != null) {
                        cfh.o(np0Var, new d46(np0Var, a96VarE3, a96VarC6, qta.c(np0Var, w93Var), (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d, w93Var, fH11, (byte) 4));
                    }
                }
                break;
            case 8:
                vih.a(3, np0Var, w93Var);
                break;
            case 9:
                final float fH12 = anh.h(((b04) w93Var.a(o29.i)).a, 0.0f, 0.5f);
                final float fH13 = anh.h(((b04) w93Var.a(p29.i)).a, 0.0f, 1.0f);
                final float fH14 = anh.h(((b04) w93Var.a(q29.i)).a, 0.0f, 0.1f);
                final int i2 = ((wj1) w93Var.a(m29.f)).a;
                if ((i2 >>> 24) == 0) {
                    f2 = 0.0f;
                    fH2 = 0.0f;
                } else {
                    f2 = 0.0f;
                    fH2 = anh.h(((b04) w93Var.a(n29.i)).a, 0.0f, 0.1f);
                }
                if (fH12 != f2 || fH14 != f2 || fH2 != f2) {
                    a96 a96VarC7 = mzg.c(w93Var.e.i);
                    final a96 a96VarE4 = mzg.e(a96VarC7 == null ? a96Var : a96VarC7, np0Var.w());
                    final long jC3 = qta.c(np0Var, w93Var);
                    final uc3 uc3VarK2 = np0Var.K(ShaderConfig.E1);
                    cfh.o(np0Var, new mb4() { // from class: i29
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            ((j84) obj).getClass();
                            final np0 np0Var2 = np0Var;
                            final a96 a96Var2 = a96VarE4;
                            final long j2 = jC3;
                            final float f3 = fH12;
                            final float f4 = fH13;
                            final float f5 = fH14;
                            final float f6 = fH2;
                            final int i3 = i2;
                            uc3VarK2.a(new mb4() { // from class: k29
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj2) {
                                    uc3 uc3Var = (uc3) obj2;
                                    uc3Var.getClass();
                                    np0 np0Var3 = np0Var2;
                                    uc3Var.e("uTexMatrix", np0Var3.k);
                                    a96 a96Var3 = a96Var2;
                                    mz1.s(uc3Var, "uTexture", 0, a96Var3, "uGeometryFromDst");
                                    long j3 = j2;
                                    uc3Var.j("uAspect", Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (4294967295L & j3)));
                                    uc3Var.d("uRadius", f3);
                                    uc3Var.d("uSmoothing", f4);
                                    uc3Var.d("uSoftness", f5);
                                    uc3Var.d("uBorder", f6);
                                    uc3Var.b(i3, "uBorderColor");
                                    uc3Var.d("uPixel", qta.e(a96Var3, np0Var3.h, np0Var3.i, j3));
                                    return y2c.a;
                                }
                            }, true);
                            return y2c.a;
                        }
                    });
                    if (fH12 > 0.0f && (lb9Var = np0Var.g) != null) {
                        lb9Var.k.add(new kb9(lb9Var.j, new j29(np0Var, a96VarE4, jC3, fH12, fH13)));
                        break;
                    }
                }
                break;
            case 10:
                ea2.q(3, np0Var, w93Var);
                break;
            case 11:
                pze.g(np0Var, w93Var, false);
                break;
            case 12:
                v7h.f(0, np0Var, w93Var);
                break;
            case 13:
                x93 x93Var2 = w93Var.e;
                final float fH15 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                final float fH16 = anh.h(((b04) w93Var.a(ez9.i)).a, -1.0f, 1.0f);
                final int i3 = ((wj1) w93Var.a(c97.f)).a;
                final float fH17 = (i3 >>> 24) == 0 ? 0.0f : anh.h(((b04) w93Var.a(cz9.i)).a, 0.0f, 2.0f);
                double dF2 = x93Var2.f(w93Var.a);
                double dH = ((double) anh.h(((b04) w93Var.a(qe7.i)).a, 0.0f, 1.0f)) + dF2;
                float fH18 = dF2 == 0.0d ? anh.h((float) dH, 0.0f, 1.0f) : (float) (dH - Math.floor(dH));
                float fH19 = anh.h(((b04) w93Var.a(az9.i)).a, 0.0f, 1.0f);
                float fH20 = anh.h(fH18 / 0.08f, 0.0f, 1.0f);
                final float fA = ma5.a(fH20, 2.0f, 3.0f, fH20 * fH20) * ((float) Math.pow(1.0f - fH18, fH19 * 3.0f));
                final float fH21 = anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f) * fH18;
                if (fH15 != 0.0f && fA > 0.0f && fH21 > 0.0f) {
                    if (fH16 != 0.0f || fH17 != 0.0f) {
                        a96 a96VarC8 = mzg.c(x93Var2.i);
                        final a96 a96VarE5 = mzg.e(a96VarC8 == null ? a96Var : a96VarC8, np0Var.w());
                        final a96 a96VarC9 = mzg.c(a96VarE5);
                        if (a96VarC9 != null) {
                            final long jC4 = qta.c(np0Var, w93Var);
                            final double d3 = (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d;
                            final uc3 uc3VarK3 = np0Var.K(ShaderConfig.y1);
                            cfh.o(np0Var, new mb4() { // from class: yy9
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj) {
                                    ((j84) obj).getClass();
                                    final np0 np0Var2 = np0Var;
                                    final a96 a96Var2 = a96VarE5;
                                    final a96 a96Var3 = a96VarC9;
                                    final long j2 = jC4;
                                    final double d4 = d3;
                                    final float f3 = fH21;
                                    final float f4 = fH16;
                                    final float f5 = fH17;
                                    final float f6 = fA;
                                    final float f7 = fH15;
                                    final int i4 = i3;
                                    final w93 w93Var2 = w93Var;
                                    uc3VarK3.a(new mb4() { // from class: zy9
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj2) {
                                            uc3 uc3Var = (uc3) obj2;
                                            uc3Var.getClass();
                                            np0 np0Var3 = np0Var2;
                                            uc3Var.e("uTexMatrix", np0Var3.k);
                                            mz1.s(uc3Var, "uTexture", 0, a96Var2, "uGeometryFromDst");
                                            uc3Var.e("uDstFromGeometry", boe.j(a96Var3));
                                            j77 j77Var = j77.i;
                                            w93 w93Var3 = w93Var2;
                                            uc3Var.j("uCenter", ((b04) w93Var3.a(j77Var)).a, ((b04) w93Var3.a(k77.i)).a);
                                            long j3 = j2;
                                            uc3Var.j("uAspect", Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                                            double d5 = d4;
                                            uc3Var.j("uAxis", (float) Math.cos(d5), (float) Math.sin(d5));
                                            uc3Var.d("uStretch", anh.h(((b04) w93Var3.a(eg7.i)).a, 0.25f, 4.0f));
                                            uc3Var.d("uFront", f3);
                                            uc3Var.d("uWidth", anh.h(((b04) w93Var3.a(fz9.i)).a, 0.01f, 0.5f));
                                            uc3Var.d("uStrength", f4);
                                            uc3Var.d("uDispersion", anh.h(((b04) w93Var3.a(bz9.i)).a, 0.0f, 1.0f));
                                            uc3Var.d("uHighlight", f5);
                                            uc3Var.d("uRipples", anh.i(y86.f(((b04) w93Var3.a(dz9.h)).a), 1, 5));
                                            uc3Var.d("uEnvelope", f6);
                                            uc3Var.d("uMix", f7);
                                            uc3Var.b(i4, "uColor");
                                            cfh.l(uc3Var, np0Var3, w93Var3);
                                            return y2c.a;
                                        }
                                    }, true);
                                    return y2c.a;
                                }
                            });
                        }
                    }
                    break;
                }
                break;
            case 14:
                y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, false, new pz(np0Var, ((wj1) w93Var.a(c97.f)).a));
                break;
            case 15:
                x93 x93Var3 = w93Var.e;
                int i4 = ((wj1) w93Var.a(c97.f)).a;
                float fH22 = anh.h(((b04) w93Var.a(p7a.i)).a, 0.0f, 0.05f);
                if (fH22 != 0.0f && (i4 >>> 24) != 0 && ((b04) w93Var.a(yc7.i)).a > 0.0f) {
                    a96 a96VarC10 = mzg.c(x93Var3.i);
                    if (a96VarC10 != null) {
                        a96Var = a96VarC10;
                    }
                    y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, false, new n7a(np0Var, mzg.e(a96Var, np0Var.w()), qta.c(np0Var, w93Var), fH22, anh.i(y86.f(((b04) w93Var.a(lf7.h)).a), 0, 999), Math.floor(x93Var3.f(w93Var.a) * 12.0d) % 4001.0d, i4, w93Var, (byte) 0));
                    break;
                }
                break;
            case 16:
                cfh.o(np0Var, new lp0(np0Var.K(ShaderConfig.i3), np0Var, ((wj1) w93Var.a(rb7.f)).a, ((b04) w93Var.a(fh7.i)).a, ((b04) w93Var.a(v87.i)).a));
                break;
            case 17:
                final float fH23 = anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f);
                final float fH24 = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
                final float fH25 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH23 != 0.0f && fH24 != 0.0f && fH25 != 0.0f) {
                    final uc3 uc3VarK4 = np0Var.K(ShaderConfig.e1);
                    final float fAbs3 = np0Var.h / Math.abs(np0Var.w().a);
                    final float fAbs4 = np0Var.i / Math.abs(np0Var.w().e);
                    final float fMin = Math.min(fAbs3, fAbs4);
                    cfh.o(np0Var, new mb4() { // from class: g8a
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            ((j84) obj).getClass();
                            final np0 np0Var2 = np0Var;
                            final w93 w93Var2 = w93Var;
                            final float f3 = fAbs3;
                            final float f4 = fMin;
                            final float f5 = fAbs4;
                            final float f6 = fH23;
                            final float f7 = fH24;
                            final float f8 = fH25;
                            uc3VarK4.a(new mb4() { // from class: h8a
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj2) {
                                    uc3 uc3Var = (uc3) obj2;
                                    uc3Var.getClass();
                                    np0 np0Var3 = np0Var2;
                                    uc3Var.e("uTexMatrix", np0Var3.k);
                                    uc3Var.h(0, "uTexture");
                                    w93 w93Var3 = w93Var2;
                                    uc3Var.e("uGeometryFromDst", cfh.f(np0Var3, w93Var3));
                                    uc3Var.j("uCenter", ((b04) w93Var3.a(j77.i)).a, ((b04) w93Var3.a(k77.i)).a);
                                    float f9 = f3;
                                    float f10 = f4;
                                    uc3Var.j("uFrameScale", f9 / f10, f5 / f10);
                                    uc3Var.d("uRadius", f6);
                                    uc3Var.d("uAspect", anh.h(((b04) w93Var3.a(eg7.i)).a, 0.25f, 4.0f));
                                    uc3Var.d("uDirection", ((b04) w93Var3.a(n87.i)).a * 0.017453292f);
                                    uc3Var.d("uFeather", anh.h(((b04) w93Var3.a(m97.i)).a, 0.0f, 1.0f));
                                    uc3Var.b(((wj1) w93Var3.a(c97.f)).a | Color.BLACK, "uColor");
                                    uc3Var.d("uStrength", f7);
                                    uc3Var.d("uMix", f8);
                                    return y2c.a;
                                }
                            }, true);
                            return y2c.a;
                        }
                    });
                    break;
                }
                break;
            case 18:
                ifd.i(np0Var, w93Var, 1, anh.h(((b04) w93Var.a(ng7.i)).a, -0.9f, 0.9f), anh.h(((b04) w93Var.a(hg7.i)).a, 0.01f, 1.0f), 0.0f, 0.0f, 0.0f, 0, 480);
                break;
            case 19:
                jah.e(0, np0Var, w93Var);
                break;
            case 20:
                p4g.c(1, np0Var, w93Var);
                break;
            case 21:
                hvg.e(0, np0Var, w93Var);
                break;
            case 22:
                udh.b(2, np0Var, w93Var);
                break;
            case 23:
                float fH26 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                float fH27 = anh.h(((b04) w93Var.a(n87.i)).a, -360.0f, 360.0f);
                float fH28 = anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f);
                float fH29 = anh.h(((b04) w93Var.a(m97.i)).a, 0.0f, 1.0f);
                if (fH26 != 0.0f && fH27 != 0.0f && fH28 + fH29 != 0.0f) {
                    a96 a96VarC11 = mzg.c(w93Var.e.i);
                    if (a96VarC11 != null) {
                        a96Var = a96VarC11;
                    }
                    a96 a96VarE6 = mzg.e(a96Var, np0Var.w());
                    a96 a96VarC12 = mzg.c(a96VarE6);
                    if (a96VarC12 != null) {
                        cfh.o(np0Var, new j46(np0Var.K(ShaderConfig.C1), np0Var, w93Var, a96VarE6, a96VarC12, fH28, fH29, fH27, fH26, (byte) 2));
                    }
                    break;
                }
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                uvg.f(3, np0Var, w93Var);
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                uvg.f(4, np0Var, w93Var);
                break;
            case CharProperties.RADICAL /* 26 */:
                vkh.i(np0Var, w93Var, anh.i(y86.f(((b04) w93Var.a(wc7.h)).a), 1, 5), anh.h(((b04) w93Var.a(ye7.i)).a, 0.0f, 1.0f));
                break;
            case 27:
                v7h.f(1, np0Var, w93Var);
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                muc.g(3, np0Var, w93Var);
                break;
            default:
                float fH30 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                float fH31 = anh.h(((b04) w93Var.a(a67.i)).a, 0.0f, 1.0f);
                if (fH31 != 0.0f && fH30 != 0.0f) {
                    cfh.o(np0Var, new ry3(np0Var.K(ShaderConfig.F1), np0Var, w93Var, fH31, fH30, (byte) 3));
                    break;
                }
                break;
        }
    }
}
