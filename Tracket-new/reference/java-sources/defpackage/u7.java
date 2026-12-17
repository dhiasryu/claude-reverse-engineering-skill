package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class u7 implements vc3 {
    public static final u7 B = new u7(0);
    public static final u7 D = new u7(1);
    public static final u7 E = new u7(2);
    public static final u7 F = new u7(3);
    public static final u7 G = new u7(4);
    public static final u7 H = new u7(5);
    public static final u7 I = new u7(6);
    public static final u7 J = new u7(7);
    public static final u7 K = new u7(8);
    public static final u7 L = new u7(9);
    public static final u7 M = new u7(10);
    public static final u7 N = new u7(11);
    public static final u7 O = new u7(12);
    public static final u7 P = new u7(13);
    public static final u7 Q = new u7(14);
    public static final u7 R = new u7(15);
    public static final u7 S = new u7(16);
    public static final u7 T = new u7(17);
    public static final u7 U = new u7(18);
    public static final u7 V = new u7(19);
    public static final u7 W = new u7(20);
    public static final u7 X = new u7(21);
    public static final u7 Y = new u7(22);
    public static final u7 Z = new u7(23);
    public static final u7 a0 = new u7(24);
    public static final u7 b0 = new u7(25);
    public static final u7 c0 = new u7(26);
    public static final u7 d0 = new u7(27);
    public static final u7 e0 = new u7(28);
    public static final u7 f0 = new u7(29);
    public final /* synthetic */ byte A;

    public /* synthetic */ u7(byte b) {
        this.A = b;
    }

    @Override // defpackage.vc3
    public final void k(final np0 np0Var, final w93 w93Var) {
        byte b = this.A;
        a96 a96Var = a96.j;
        switch (b) {
            case 0:
                dvg.m(2, np0Var, w93Var);
                break;
            case 1:
                vtg.e(np0Var, w93Var, true);
                break;
            case 2:
                h7g.h(2, np0Var, w93Var);
                break;
            case 3:
                ifd.i(np0Var, w93Var, 0, anh.h(((b04) w93Var.a(cc7.i)).a, 0.25f, 4.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0, 496);
                break;
            case 4:
                v7h.f(3, np0Var, w93Var);
                break;
            case 5:
                rsg.d(np0Var, w93Var, false);
                break;
            case 6:
                che.e(2, np0Var, w93Var);
                break;
            case 7:
                final float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                final float fH2 = anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f);
                if (fH != 0.0f && fH2 != 0.0f) {
                    a96 a96VarC = mzg.c(w93Var.e.i);
                    if (a96VarC != null) {
                        a96Var = a96VarC;
                    }
                    final a96 a96VarE = mzg.e(a96Var, np0Var.w());
                    final a96 a96VarC2 = mzg.c(a96VarE);
                    if (a96VarC2 != null) {
                        final long jC = qta.c(np0Var, w93Var);
                        final double d = (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d;
                        final float fH3 = anh.h(((b04) w93Var.a(zo0.i)).a, 0.0f, 1.0f);
                        final uc3 uc3VarK = np0Var.K(ShaderConfig.v1);
                        cfh.o(np0Var, new mb4() { // from class: to0
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                ((j84) obj).getClass();
                                final np0 np0Var2 = np0Var;
                                final a96 a96Var2 = a96VarE;
                                final a96 a96Var3 = a96VarC2;
                                final long j = jC;
                                final double d2 = d;
                                final float f = fH2;
                                final float f2 = fH3;
                                final w93 w93Var2 = w93Var;
                                final float f3 = fH;
                                uc3VarK.a(new mb4() { // from class: uo0
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj2) {
                                        uc3 uc3Var = (uc3) obj2;
                                        uc3Var.getClass();
                                        np0 np0Var3 = np0Var2;
                                        uc3Var.e("uTexMatrix", np0Var3.k);
                                        a96 a96Var4 = a96Var2;
                                        mz1.s(uc3Var, "uTexture", 0, a96Var4, "uGeometryFromDst");
                                        uc3Var.e("uDstFromGeometry", boe.j(a96Var3));
                                        j77 j77Var = j77.i;
                                        w93 w93Var3 = w93Var2;
                                        uc3Var.j("uCenter", ((b04) w93Var3.a(j77Var)).a, ((b04) w93Var3.a(k77.i)).a);
                                        long j2 = j;
                                        uc3Var.j("uAspect", Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (4294967295L & j2)));
                                        double d3 = d2;
                                        uc3Var.j("uAxis", (float) Math.cos(d3), (float) Math.sin(d3));
                                        uc3Var.d("uRadius", f);
                                        uc3Var.d("uLensing", anh.h(((b04) w93Var3.a(yo0.i)).a, 0.0f, 4.0f));
                                        uc3Var.d("uDisc", anh.h(((b04) w93Var3.a(vo0.i)).a, 0.0f, 2.0f));
                                        uc3Var.d("uDiscSize", anh.h(((b04) w93Var3.a(wo0.i)).a, 1.5f, 8.0f));
                                        float f4 = f2;
                                        float fCos = (float) Math.cos((((double) f4) * 3.141592653589793d) / 2.0d);
                                        if (fCos < 0.05f) {
                                            fCos = 0.05f;
                                        }
                                        uc3Var.d("uSquash", fCos);
                                        uc3Var.d("uTilt", f4);
                                        uc3Var.d("uGlow", anh.h(((b04) w93Var3.a(xo0.i)).a, 0.0f, 2.0f));
                                        uc3Var.d("uSeed", anh.i(y86.f(((b04) w93Var3.a(lf7.h)).a), 0, 999));
                                        uc3Var.d("uTime", (float) (w93Var3.e.f(w93Var3.a) % 3600.0d));
                                        uc3Var.d("uPixel", qta.e(a96Var4, np0Var3.h, np0Var3.i, j2));
                                        uc3Var.d("uMix", f3);
                                        uc3Var.b(((wj1) w93Var3.a(kg7.f)).a | Color.BLACK, "uInner");
                                        uc3Var.b(((wj1) w93Var3.a(g97.f)).a | Color.BLACK, "uOuter");
                                        cfh.l(uc3Var, np0Var3, w93Var3);
                                        return y2c.a;
                                    }
                                }, true);
                                return y2c.a;
                            }
                        });
                    }
                    break;
                }
                break;
            case 8:
                vih.a(1, np0Var, w93Var);
                break;
            case 9:
                il4 il4Var = new il4(w93Var);
                if (il4Var.a(anh.h(((b04) w93Var.a(ia7.i)).a, 0.0f, 1.0f), y86.f(((b04) w93Var.a(lf7.h)).a))) {
                    a7h.b(np0Var, w93Var, 2.0f, 1.0f / anh.h(((b04) w93Var.a(r67.i)).a, 0.005f, 0.25f), 0.0f, il4Var.b);
                }
                break;
            case 10:
                pze.g(np0Var, w93Var, true);
                break;
            case 11:
                bdh.e(0, np0Var, w93Var);
                break;
            case 12:
                h7g.h(1, np0Var, w93Var);
                break;
            case 13:
                if (((b04) w93Var.a(vf7.i)).a > 0.0f && ((b04) w93Var.a(lc7.i)).a > 0.0f && (((wj1) w93Var.a(of7.f)).a >>> 24) > 0) {
                    dod.c(7, np0Var, w93Var);
                    break;
                }
                break;
            case 14:
                dvg.m(0, np0Var, w93Var);
                break;
            case 15:
                vih.a(0, np0Var, w93Var);
                break;
            case 16:
                udh.b(1, np0Var, w93Var);
                break;
            case 17:
                float fH4 = anh.h(((b04) w93Var.a(o77.i)).a, 0.0f, 3.0f);
                float fH5 = anh.h(((b04) w93Var.a(p77.i)).a, -0.05f, 0.05f);
                float fH6 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if ((fH4 != 0.0f || fH5 != 0.0f) && fH6 != 0.0f) {
                    bzd.d(np0Var, fH4, null, ((oq0) w93Var.a(n77.g)).a, new f81(np0Var, fH6, (zoe.e(np0Var) * fH5) / np0Var.h, w93Var), 52);
                }
                break;
            case 18:
                final uc3 uc3VarK2 = np0Var.K(ShaderConfig.g3);
                final int i = ((wj1) w93Var.a(rb7.f)).a;
                final float f = ((b04) w93Var.a(fh7.i)).a * 0.5f;
                final float f2 = ((b04) w93Var.a(rf7.i)).a;
                final float f3 = ((b04) w93Var.a(pf7.i)).a;
                final float f4 = ((b04) w93Var.a(v87.i)).a;
                cfh.o(np0Var, new mb4() { // from class: g81
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        ((j84) obj).getClass();
                        final np0 np0Var2 = np0Var;
                        final int i2 = i;
                        final float f5 = f;
                        final float f6 = f2;
                        final float f7 = f3;
                        final float f8 = f4;
                        uc3VarK2.a(new mb4() { // from class: h81
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                uc3 uc3Var = (uc3) obj2;
                                uc3Var.getClass();
                                uc3Var.e("uTexMatrix", np0Var2.k);
                                uc3Var.h(0, "uTexture");
                                uc3Var.b(i2, "uKeyColor");
                                uc3Var.d("uTolerance", f5);
                                uc3Var.d("uShadowThreshold", f6);
                                uc3Var.d("uShadowOpacity", f7);
                                uc3Var.d("uDespill", f8);
                                return y2c.a;
                            }
                        }, true);
                        return y2c.a;
                    }
                });
                break;
            case 19:
                float fH7 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                float fH8 = anh.h(((b04) w93Var.a(nf7.i)).a, -0.2f, 0.2f);
                if (fH8 != 0.0f && fH7 != 0.0f) {
                    a96 a96VarC3 = mzg.c(w93Var.e.i);
                    if (a96VarC3 != null) {
                        a96Var = a96VarC3;
                    }
                    a96 a96VarE2 = mzg.e(a96Var, np0Var.w());
                    a96 a96VarC4 = mzg.c(a96VarE2);
                    if (a96VarC4 != null) {
                        cfh.o(np0Var, new i81(np0Var.K(ShaderConfig.G1), np0Var, w93Var, a96VarE2, a96VarC4, fH8, fH7));
                    }
                    break;
                }
                break;
            case 20:
                ifd.i(np0Var, w93Var, 3, anh.h(((b04) w93Var.a(qh7.i)).a, 0.0f, 0.25f), 0.0f, anh.h(((b04) w93Var.a(uh7.i)).a, 0.01f, 2.0f), ((b04) w93Var.a(sh7.i)).a % 360.0f, anh.h(((b04) w93Var.a(rh7.i)).a, 0.0f, 20.0f), 0, 272);
                break;
            case 21:
                cmh.f(2, np0Var, w93Var);
                break;
            case 22:
                emh.n(np0Var, w93Var, true);
                break;
            case 23:
                z56.j(1, np0Var, w93Var);
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                float f5 = ((b04) w93Var.a(qe7.i)).a;
                if (f5 < 1.0f) {
                    if (f5 > 0.0f) {
                        dod.c(5, np0Var, w93Var);
                    } else {
                        cfh.o(np0Var, new jp0(np0Var, (byte) 1));
                    }
                }
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                float fH9 = anh.h(((b04) w93Var.a(l87.i)).a, 0.0f, 1.0f);
                final float fH10 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH9 != 0.0f && fH10 != 0.0f) {
                    final float fC = zoe.c(((b04) w93Var.a(n87.i)).a, np0Var, w93Var);
                    final float fH11 = anh.h(((b04) w93Var.a(j67.i)).a, 0.0f, 1.0f);
                    final uc3 uc3VarK3 = np0Var.K(ShaderConfig.s2);
                    float fB = poe.b(fH9, zoe.e(np0Var), zoe.d(np0Var));
                    final int iF = y86.f(np0Var.h / fB);
                    final int iF2 = y86.f(np0Var.i / fB);
                    final float fK = poe.k(y86.f(zoe.e(np0Var) / fB), fH9, y86.f(zoe.d(np0Var) / fB));
                    np0Var.Q(iF, iF2, new mb4() { // from class: q32
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            final j84 j84Var = (j84) obj;
                            j84Var.getClass();
                            final np0 np0Var2 = np0Var;
                            final float f6 = fK;
                            final float f7 = fC;
                            final int i2 = iF;
                            final int i3 = iF2;
                            s32 s32Var = new s32(np0Var2, f6, f7, i2, i3);
                            final uc3 uc3Var = uc3VarK3;
                            uc3Var.a(s32Var, true);
                            final float f8 = fH10;
                            final float f9 = fH11;
                            np0Var2.Q(i2, i3, new mb4() { // from class: r32
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj2) {
                                    j84 j84Var2 = (j84) obj2;
                                    j84Var2.getClass();
                                    float f10 = f7 + 90.0f;
                                    np0 np0Var3 = np0Var2;
                                    uc3Var.a(new s32(np0Var3, f6, f10, i2, i3), true);
                                    pc1.h(np0Var3, 0, f8, j84Var, j84Var2, f9, 0, 0.0f, null, 448);
                                    return y2c.a;
                                }
                            });
                            return y2c.a;
                        }
                    });
                    break;
                }
                break;
            case CharProperties.RADICAL /* 26 */:
                oih.p(3, np0Var, w93Var);
                break;
            case 27:
                rsg.d(np0Var, w93Var, true);
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                tdb.m(2, np0Var, w93Var);
                break;
            default:
                nq4.j(1, np0Var, w93Var);
                break;
        }
    }
}
