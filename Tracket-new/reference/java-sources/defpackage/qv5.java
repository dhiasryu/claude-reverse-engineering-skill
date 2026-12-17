package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.ExtendMode;
import com.tracket.editor.dto.NeighborhoodOperation;
import com.tracket.editor.dto.PixelShape;
import com.tracket.rendering.composing.ShaderConfig;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qv5 implements vc3 {
    public static final qv5 B = new qv5(0);
    public static final qv5 D = new qv5(1);
    public static final qv5 E = new qv5(2);
    public static final qv5 F = new qv5(3);
    public static final qv5 G = new qv5(4);
    public static final qv5 H = new qv5(5);
    public static final qv5 I = new qv5(6);
    public static final qv5 J = new qv5(7);
    public static final qv5 K = new qv5(8);
    public static final qv5 L = new qv5(9);
    public static final qv5 M = new qv5(10);
    public static final qv5 N = new qv5(11);
    public static final qv5 O = new qv5(12);
    public static final qv5 P = new qv5(13);
    public static final qv5 Q = new qv5(14);
    public static final qv5 R = new qv5(15);
    public static final qv5 S = new qv5(16);
    public static final qv5 T = new qv5(17);
    public static final qv5 U = new qv5(18);
    public static final qv5 V = new qv5(19);
    public static final qv5 W = new qv5(20);
    public static final qv5 X = new qv5(21);
    public static final qv5 Y = new qv5(22);
    public static final qv5 Z = new qv5(23);
    public static final qv5 a0 = new qv5(24);
    public static final qv5 b0 = new qv5(25);
    public static final qv5 c0 = new qv5(26);
    public static final qv5 d0 = new qv5(27);
    public static final qv5 e0 = new qv5(28);
    public static final qv5 f0 = new qv5(29);
    public final /* synthetic */ byte A;

    public /* synthetic */ qv5(byte b) {
        this.A = b;
    }

    @Override // defpackage.vc3
    public final void k(final np0 np0Var, final w93 w93Var) {
        mzb mzbVar;
        byte b = this.A;
        a96 a96Var = a96.j;
        switch (b) {
            case 0:
                vtg.e(np0Var, w93Var, false);
                break;
            case 1:
                float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                float fH2 = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
                if (fH != 0.0f && fH2 != 0.0f) {
                    a96 a96VarC = mzg.c(w93Var.e.i);
                    if (a96VarC != null) {
                        a96Var = a96VarC;
                    }
                    cfh.o(np0Var, new j81(np0Var.K(ShaderConfig.l1), np0Var, mzg.e(a96Var, np0Var.w()), w93Var, fH2, fH));
                    break;
                }
                break;
            case 2:
                final float fH3 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                float fH4 = anh.h(((b04) w93Var.a(l87.i)).a, 0.0f, 1.0f);
                if (fH3 != 0.0f && fH4 != 0.0f) {
                    final float fH5 = anh.h(((b04) w93Var.a(x67.i)).a, 0.0f, 1.0f);
                    final float fMin = Math.min(zoe.e(np0Var), zoe.d(np0Var)) * fH4 * 0.075f;
                    int i = np0Var.h / 2;
                    if (i < 1) {
                        i = 1;
                    }
                    int i2 = np0Var.i / 2;
                    np0Var.Q(i, i2 >= 1 ? i2 : 1, new mb4() { // from class: rv5
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            j84 j84Var = (j84) obj;
                            j84Var.getClass();
                            ShaderConfig shaderConfig = ShaderConfig.I1;
                            np0 np0Var2 = np0Var;
                            np0Var2.K(shaderConfig).a(new jp0(np0Var2, (byte) 5), true);
                            bzd.d(np0Var2, fH5, j84Var, false, new ov5(np0Var2, j84Var, fMin, fH3, (byte) 1), 24);
                            return y2c.a;
                        }
                    });
                    break;
                }
                break;
            case 3:
                float fAbs = np0Var.h / Math.abs(np0Var.w().a);
                float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
                float fMin2 = Math.min(fAbs, fAbs2);
                float fH6 = anh.h(((b04) w93Var.a(ba7.i)).a, 0.0f, 1.0f);
                float fH7 = anh.h(((b04) w93Var.a(yc7.i)).a, 0.0f, 1.0f);
                float fH8 = anh.h(((b04) w93Var.a(y67.i)).a, 0.0f, 0.03f);
                if (fH6 != 1.0f || (fH7 != 0.0f && fH8 != 0.0f)) {
                    y86.a(np0Var, w93Var, fH6, BlendMode.NORMAL, true, new ve5(np0Var.K(ShaderConfig.v0), np0Var, w93Var, fAbs, fMin2, fAbs2, fH8, fH7));
                }
                break;
            case 4:
                final uc3 uc3VarK = np0Var.K(ShaderConfig.D2);
                final int i3 = ((wj1) w93Var.a(kg7.f)).a;
                final int i4 = ((wj1) w93Var.a(g97.f)).a;
                final float f = ((b04) w93Var.a(n87.i)).a;
                final float f2 = ((b04) w93Var.a(qa7.i)).a;
                final ExtendMode extendMode = (ExtendMode) ((kj3) w93Var.a(l97.e)).a;
                final byte b2 = 0;
                y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, false, new mb4() { // from class: pw5
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b3 = b2;
                        y2c y2cVar = y2c.a;
                        uc3 uc3Var = uc3VarK;
                        ((j84) obj).getClass();
                        switch (b3) {
                            case 0:
                                final byte b4 = 0;
                                final np0 np0Var2 = np0Var;
                                final int i5 = i3;
                                final int i6 = i4;
                                final float f3 = f;
                                final float f4 = f2;
                                final w93 w93Var2 = w93Var;
                                final ExtendMode extendMode2 = extendMode;
                                uc3Var.a(new mb4() { // from class: qw5
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj2) {
                                        byte b5 = b4;
                                        y2c y2cVar2 = y2c.a;
                                        ExtendMode extendMode3 = extendMode2;
                                        w93 w93Var3 = w93Var2;
                                        float f5 = f4;
                                        float f6 = f3;
                                        int i7 = i6;
                                        int i8 = i5;
                                        np0 np0Var3 = np0Var2;
                                        uc3 uc3Var2 = (uc3) obj2;
                                        uc3Var2.getClass();
                                        switch (b5) {
                                            case 0:
                                                uc3Var2.e("uTexMatrix", np0Var3.k);
                                                uc3Var2.b(i8, "uColor1");
                                                uc3Var2.b(i7, "uColor2");
                                                uc3Var2.d("uAngleDeg", f6);
                                                uc3Var2.d("uLength", f5);
                                                uc3Var2.j("uCenter", ((b04) w93Var3.a(j77.i)).a, ((b04) w93Var3.a(k77.i)).a);
                                                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var3, w93Var3));
                                                uc3Var2.f(extendMode3.ordinal(), "uExtendMode");
                                                break;
                                            default:
                                                uc3Var2.e("uTexMatrix", np0Var3.k);
                                                uc3Var2.b(i8, "uColor1");
                                                uc3Var2.b(i7, "uColor2");
                                                zoe.k(f6, f5);
                                                uc3Var2.e("uCenter", zoe.f);
                                                uc3Var2.d("uRadius", ((b04) w93Var3.a(sa7.i)).a);
                                                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var3, w93Var3));
                                                uc3Var2.f(extendMode3.ordinal(), "uExtendMode");
                                                break;
                                        }
                                        return y2cVar2;
                                    }
                                }, true);
                                break;
                            default:
                                final byte b5 = 1;
                                final np0 np0Var3 = np0Var;
                                final int i7 = i3;
                                final int i8 = i4;
                                final float f5 = f;
                                final float f6 = f2;
                                final w93 w93Var3 = w93Var;
                                final ExtendMode extendMode3 = extendMode;
                                uc3Var.a(new mb4() { // from class: qw5
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj2) {
                                        byte b6 = b5;
                                        y2c y2cVar2 = y2c.a;
                                        ExtendMode extendMode4 = extendMode3;
                                        w93 w93Var4 = w93Var3;
                                        float f7 = f6;
                                        float f8 = f5;
                                        int i9 = i8;
                                        int i10 = i7;
                                        np0 np0Var4 = np0Var3;
                                        uc3 uc3Var2 = (uc3) obj2;
                                        uc3Var2.getClass();
                                        switch (b6) {
                                            case 0:
                                                uc3Var2.e("uTexMatrix", np0Var4.k);
                                                uc3Var2.b(i10, "uColor1");
                                                uc3Var2.b(i9, "uColor2");
                                                uc3Var2.d("uAngleDeg", f8);
                                                uc3Var2.d("uLength", f7);
                                                uc3Var2.j("uCenter", ((b04) w93Var4.a(j77.i)).a, ((b04) w93Var4.a(k77.i)).a);
                                                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var4, w93Var4));
                                                uc3Var2.f(extendMode4.ordinal(), "uExtendMode");
                                                break;
                                            default:
                                                uc3Var2.e("uTexMatrix", np0Var4.k);
                                                uc3Var2.b(i10, "uColor1");
                                                uc3Var2.b(i9, "uColor2");
                                                zoe.k(f8, f7);
                                                uc3Var2.e("uCenter", zoe.f);
                                                uc3Var2.d("uRadius", ((b04) w93Var4.a(sa7.i)).a);
                                                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var4, w93Var4));
                                                uc3Var2.f(extendMode4.ordinal(), "uExtendMode");
                                                break;
                                        }
                                        return y2cVar2;
                                    }
                                }, true);
                                break;
                        }
                        return y2cVar;
                    }
                });
                break;
            case 5:
                ea2.q(0, np0Var, w93Var);
                break;
            case 6:
                muc.g(0, np0Var, w93Var);
                break;
            case 7:
                ysg.d(3, np0Var, w93Var);
                break;
            case 8:
                final float fH9 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH9 != 0.0f) {
                    final float fMin3 = Math.min(np0Var.h / Math.abs(np0Var.w().a), np0Var.i / Math.abs(np0Var.w().e));
                    double d = ((b04) w93Var.a(n87.i)).a * 0.017453292f;
                    final long jH = cfh.h(np0Var, (float) Math.cos(d), (float) Math.sin(d), w93Var);
                    final float fH10 = anh.h(((b04) w93Var.a(qx5.i)).a, 0.0f, 1.0f);
                    final lb9 lb9Var = np0Var.g;
                    if (lb9Var != null) {
                        final uc3 uc3VarK2 = np0Var.K(ShaderConfig.N0);
                        cfh.q(np0Var, new mb4() { // from class: kx5
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                final j84 j84Var = (j84) obj;
                                j84Var.getClass();
                                final lb9 lb9Var2 = lb9Var;
                                lb9Var2.a();
                                final uc3 uc3Var = uc3VarK2;
                                final float f3 = fH10;
                                final float f4 = fMin3;
                                final np0 np0Var2 = np0Var;
                                final long j = jH;
                                final float f5 = fH9;
                                final w93 w93Var2 = w93Var;
                                cfh.q(np0Var2, new mb4() { // from class: lx5
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj2) {
                                        j84 j84Var2 = (j84) obj2;
                                        j84Var2.getClass();
                                        np0 np0Var3 = np0Var2;
                                        uc3Var.a(new jp0(np0Var3, (byte) 6), true);
                                        float f6 = f3;
                                        j84 j84Var3 = j84Var;
                                        float f7 = f4;
                                        lb9 lb9Var3 = lb9Var2;
                                        long j2 = j;
                                        int i5 = 1;
                                        float f8 = f5;
                                        w93 w93Var3 = w93Var2;
                                        if (f6 == 0.0f) {
                                            lb9Var3.d(new mx5(np0Var3, j84Var3, j84Var2, j2, f7, f8, w93Var3));
                                        } else {
                                            float f9 = f6 * 0.03f * f7;
                                            int iMin = Math.min(np0Var3.h, np0Var3.i);
                                            while (i5 < 8 && f9 / i5 > 4.0f) {
                                                int i6 = i5 << 1;
                                                if (iMin / i6 < 256) {
                                                    break;
                                                }
                                                i5 = i6;
                                            }
                                            np0Var3.P(j84Var2, f9 / i5, np0Var3.h / i5, np0Var3.i / i5, new mx5(j84Var3, lb9Var3, np0Var3, j2, f7, f8, w93Var3));
                                        }
                                        return y2c.a;
                                    }
                                });
                                return y2c.a;
                            }
                        });
                    } else {
                        tw2.p("Required value was null.");
                    }
                }
                break;
            case 9:
                dvg.m(1, np0Var, w93Var);
                break;
            case 10:
                cfh.o(np0Var, new oi1(np0Var.K(ShaderConfig.h3), np0Var, ((b04) w93Var.a(wg7.i)).a, ((b04) w93Var.a(fh7.i)).a, (byte) 1));
                break;
            case 11:
                float fH11 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH11 != 0.0f) {
                    a96 a96VarC2 = mzg.c(w93Var.e.i);
                    if (a96VarC2 != null) {
                        a96Var = a96VarC2;
                    }
                    a96 a96VarE = mzg.e(a96Var, np0Var.w());
                    a96 a96VarC3 = mzg.c(a96VarE);
                    if (a96VarC3 != null) {
                        cfh.o(np0Var, new d46(np0Var, a96VarE, a96VarC3, qta.c(np0Var, w93Var), (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d, fH11, w93Var, (byte) 0));
                    }
                }
                break;
            case 12:
                float fH12 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                float fH13 = anh.h(((b04) w93Var.a(cc7.i)).a, 0.25f, 4.0f);
                float fH14 = anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f);
                float fH15 = anh.h(((b04) w93Var.a(m97.i)).a, 0.0f, 1.0f);
                if (fH12 != 0.0f && fH13 != 1.0f && fH14 + fH15 != 0.0f) {
                    a96 a96VarC4 = mzg.c(w93Var.e.i);
                    if (a96VarC4 != null) {
                        a96Var = a96VarC4;
                    }
                    a96 a96VarE2 = mzg.e(a96Var, np0Var.w());
                    a96 a96VarC5 = mzg.c(a96VarE2);
                    if (a96VarC5 != null) {
                        cfh.o(np0Var, new j46(np0Var.K(ShaderConfig.D1), np0Var, w93Var, a96VarE2, a96VarC5, fH14, fH15, fH13, fH12, (byte) 0));
                    }
                    break;
                }
                break;
            case 13:
                pc1.t(2, np0Var, w93Var);
                break;
            case 14:
                float fH16 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                float fH17 = anh.h(((b04) w93Var.a(zd6.i)).a, 0.0f, 4.0f) * anh.h(((b04) w93Var.a(qe7.i)).a, 0.0f, 1.0f);
                if (fH16 != 0.0f && fH17 != 0.0f) {
                    a96 a96VarC6 = mzg.c(w93Var.e.i);
                    if (a96VarC6 != null) {
                        a96Var = a96VarC6;
                    }
                    a96 a96VarE3 = mzg.e(a96Var, np0Var.w());
                    a96 a96VarC7 = mzg.c(a96VarE3);
                    if (a96VarC7 != null) {
                        cfh.o(np0Var, new xg8(np0Var.K(ShaderConfig.x1), np0Var, a96VarE3, a96VarC7, qta.c(np0Var, w93Var), (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d, fH17, w93Var, fH16));
                    }
                    break;
                }
                break;
            case 15:
                pc1.t((((NeighborhoodOperation) ((kj3) w93Var.a(vc7.e)).a).B ? 1 : 0) + 3, np0Var, w93Var);
                break;
            case 16:
                uvg.f(0, np0Var, w93Var);
                break;
            case 17:
                tih.h(1, np0Var, w93Var);
                break;
            case 18:
                vih.a(2, np0Var, w93Var);
                break;
            case 19:
                oih.p(1, np0Var, w93Var);
                break;
            case 20:
                float fH18 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH18 != 0.0f && ((b04) w93Var.a(qe7.i)).a > 0.0f) {
                    a96 a96VarC8 = mzg.c(w93Var.e.i);
                    if (a96VarC8 != null) {
                        a96Var = a96VarC8;
                    }
                    a96 a96VarE4 = mzg.e(a96Var, np0Var.w());
                    a96 a96VarC9 = mzg.c(a96VarE4);
                    if (a96VarC9 != null) {
                        cfh.o(np0Var, new d46(np0Var, a96VarE4, a96VarC9, qta.c(np0Var, w93Var), (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d, w93Var, fH18, (byte) 2));
                    }
                    break;
                }
                break;
            case 21:
                bdh.e(1, np0Var, w93Var);
                break;
            case 22:
                ysg.d(2, np0Var, w93Var);
                break;
            case 23:
                float fH19 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                float fH20 = anh.h(((b04) w93Var.a(ng7.i)).a, -0.9f, 0.9f);
                float fH21 = anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f);
                float fH22 = anh.h(((b04) w93Var.a(m97.i)).a, 0.0f, 1.0f);
                if (fH19 != 0.0f && fH20 != 0.0f && fH21 + fH22 != 0.0f) {
                    a96 a96VarC10 = mzg.c(w93Var.e.i);
                    if (a96VarC10 != null) {
                        a96Var = a96VarC10;
                    }
                    a96 a96VarE5 = mzg.e(a96Var, np0Var.w());
                    a96 a96VarC11 = mzg.c(a96VarE5);
                    if (a96VarC11 != null) {
                        cfh.o(np0Var, new j46(np0Var.K(ShaderConfig.B1), np0Var, w93Var, a96VarE5, a96VarC11, fH21, fH22, fH20, fH19, (byte) 1));
                    }
                    break;
                }
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                weh.g(((kj3) w93Var.a(ud7.e)).a == PixelShape.D ? 1 : 0, np0Var, w93Var);
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                tih.h(3, np0Var, w93Var);
                break;
            case CharProperties.RADICAL /* 26 */:
                float fH23 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH23 != 0.0f) {
                    a96 a96VarC12 = mzg.c(w93Var.e.i);
                    if (a96VarC12 != null) {
                        a96Var = a96VarC12;
                    }
                    a96 a96VarE6 = mzg.e(a96Var, np0Var.w());
                    a96 a96VarC13 = mzg.c(a96VarE6);
                    if (a96VarC13 != null) {
                        cfh.o(np0Var, new rc5(np0Var.K(ShaderConfig.t1), np0Var, a96VarE6, a96VarC13, w93Var, fH23, (byte) 1));
                    }
                }
                break;
            case 27:
                float fH24 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                float fH25 = anh.h(((b04) w93Var.a(a48.i)).a, 0.0f, 0.25f);
                float fH26 = anh.h(((b04) w93Var.a(c48.i)).a, -0.5f, 0.5f);
                float fH27 = anh.h(((b04) w93Var.a(b48.i)).a, -45.0f, 45.0f) * 0.017453292f;
                int i5 = anh.i(y86.f(((b04) w93Var.a(z38.h)).a), 1, 8);
                float fH28 = i5 > 1 ? anh.h(((b04) w93Var.a(y38.i)).a, 0.0f, 0.5f) : 0.0f;
                if (fH24 != 0.0f) {
                    if (fH25 != 0.0f || fH26 != 0.0f || fH27 != 0.0f || fH28 != 0.0f) {
                        a96 a96VarC14 = mzg.c(w93Var.e.i);
                        if (a96VarC14 != null) {
                            a96Var = a96VarC14;
                        }
                        a96 a96VarE7 = mzg.e(a96Var, np0Var.w());
                        a96 a96VarC15 = mzg.c(a96VarE7);
                        if (a96VarC15 != null) {
                            long jC = qta.c(np0Var, w93Var);
                            float fE = qta.e(a96VarE7, np0Var.h, np0Var.i, jC);
                            float fAbs3 = (((Math.abs(fH27) + Math.abs(fH26)) * 0.8f) + fH25) / fE;
                            int iMin = Math.min(np0Var.h, np0Var.i);
                            int i6 = anh.i((int) Math.ceil(fAbs3 / 2.0f), 8, 16);
                            float f3 = fAbs3 / i6;
                            if (f3 <= 2.0f) {
                                mzbVar = new mzb(Integer.valueOf(i6), Float.valueOf(0.0f), 1);
                            } else {
                                int i7 = f3 > 6.0f ? 4 : 2;
                                for (int i8 = 1; i7 > i8 && iMin / i7 < 256; i8 = 1) {
                                    i7 /= 2;
                                }
                                mzbVar = new mzb(Integer.valueOf(i6), Float.valueOf(Math.max((f3 * 0.5f) / i7, 1.0f)), Integer.valueOf(i7));
                            }
                            int iIntValue = ((Number) mzbVar.A).intValue();
                            float fFloatValue = ((Number) mzbVar.B).floatValue();
                            int iIntValue2 = ((Number) mzbVar.D).intValue();
                            double d2 = (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d;
                            uc3 uc3VarK3 = np0Var.K(ShaderConfig.u1);
                            if (fFloatValue == 0.0f) {
                                cfh.o(np0Var, new x38(uc3VarK3, np0Var, null, a96VarE7, a96VarC15, jC, d2, fH25, fH26, fH27, i5, fH28, iIntValue, fE, fH24, w93Var, fFloatValue, iIntValue2));
                            } else {
                                np0Var.O(fFloatValue, np0Var.h / iIntValue2, np0Var.i / iIntValue2, new w38(np0Var, uc3VarK3, a96VarE7, a96VarC15, jC, d2, fH25, fH26, fH27, i5, fH28, iIntValue, fE, fH24, w93Var, fFloatValue, iIntValue2, (byte) 0));
                            }
                        }
                    }
                }
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                hvg.e(2, np0Var, w93Var);
                break;
            default:
                final uc3 uc3VarK4 = np0Var.K(ShaderConfig.E2);
                final int i9 = ((wj1) w93Var.a(kg7.f)).a;
                final int i10 = ((wj1) w93Var.a(g97.f)).a;
                final float f4 = ((b04) w93Var.a(j77.i)).a;
                final float f5 = ((b04) w93Var.a(k77.i)).a;
                final ExtendMode extendMode2 = (ExtendMode) ((kj3) w93Var.a(l97.e)).a;
                final byte b3 = 1;
                y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, false, new mb4() { // from class: pw5
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        byte b4 = b3;
                        y2c y2cVar = y2c.a;
                        uc3 uc3Var = uc3VarK4;
                        ((j84) obj).getClass();
                        switch (b4) {
                            case 0:
                                final byte b5 = 0;
                                final np0 np0Var2 = np0Var;
                                final int i11 = i9;
                                final int i12 = i10;
                                final float f6 = f4;
                                final float f7 = f5;
                                final w93 w93Var2 = w93Var;
                                final ExtendMode extendMode3 = extendMode2;
                                uc3Var.a(new mb4() { // from class: qw5
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj2) {
                                        byte b6 = b5;
                                        y2c y2cVar2 = y2c.a;
                                        ExtendMode extendMode4 = extendMode3;
                                        w93 w93Var4 = w93Var2;
                                        float f8 = f7;
                                        float f9 = f6;
                                        int i13 = i12;
                                        int i14 = i11;
                                        np0 np0Var4 = np0Var2;
                                        uc3 uc3Var2 = (uc3) obj2;
                                        uc3Var2.getClass();
                                        switch (b6) {
                                            case 0:
                                                uc3Var2.e("uTexMatrix", np0Var4.k);
                                                uc3Var2.b(i14, "uColor1");
                                                uc3Var2.b(i13, "uColor2");
                                                uc3Var2.d("uAngleDeg", f9);
                                                uc3Var2.d("uLength", f8);
                                                uc3Var2.j("uCenter", ((b04) w93Var4.a(j77.i)).a, ((b04) w93Var4.a(k77.i)).a);
                                                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var4, w93Var4));
                                                uc3Var2.f(extendMode4.ordinal(), "uExtendMode");
                                                break;
                                            default:
                                                uc3Var2.e("uTexMatrix", np0Var4.k);
                                                uc3Var2.b(i14, "uColor1");
                                                uc3Var2.b(i13, "uColor2");
                                                zoe.k(f9, f8);
                                                uc3Var2.e("uCenter", zoe.f);
                                                uc3Var2.d("uRadius", ((b04) w93Var4.a(sa7.i)).a);
                                                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var4, w93Var4));
                                                uc3Var2.f(extendMode4.ordinal(), "uExtendMode");
                                                break;
                                        }
                                        return y2cVar2;
                                    }
                                }, true);
                                break;
                            default:
                                final byte b6 = 1;
                                final np0 np0Var3 = np0Var;
                                final int i13 = i9;
                                final int i14 = i10;
                                final float f8 = f4;
                                final float f9 = f5;
                                final w93 w93Var3 = w93Var;
                                final ExtendMode extendMode4 = extendMode2;
                                uc3Var.a(new mb4() { // from class: qw5
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj2) {
                                        byte b7 = b6;
                                        y2c y2cVar2 = y2c.a;
                                        ExtendMode extendMode5 = extendMode4;
                                        w93 w93Var4 = w93Var3;
                                        float f10 = f9;
                                        float f11 = f8;
                                        int i15 = i14;
                                        int i16 = i13;
                                        np0 np0Var4 = np0Var3;
                                        uc3 uc3Var2 = (uc3) obj2;
                                        uc3Var2.getClass();
                                        switch (b7) {
                                            case 0:
                                                uc3Var2.e("uTexMatrix", np0Var4.k);
                                                uc3Var2.b(i16, "uColor1");
                                                uc3Var2.b(i15, "uColor2");
                                                uc3Var2.d("uAngleDeg", f11);
                                                uc3Var2.d("uLength", f10);
                                                uc3Var2.j("uCenter", ((b04) w93Var4.a(j77.i)).a, ((b04) w93Var4.a(k77.i)).a);
                                                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var4, w93Var4));
                                                uc3Var2.f(extendMode5.ordinal(), "uExtendMode");
                                                break;
                                            default:
                                                uc3Var2.e("uTexMatrix", np0Var4.k);
                                                uc3Var2.b(i16, "uColor1");
                                                uc3Var2.b(i15, "uColor2");
                                                zoe.k(f11, f10);
                                                uc3Var2.e("uCenter", zoe.f);
                                                uc3Var2.d("uRadius", ((b04) w93Var4.a(sa7.i)).a);
                                                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var4, w93Var4));
                                                uc3Var2.f(extendMode5.ordinal(), "uExtendMode");
                                                break;
                                        }
                                        return y2cVar2;
                                    }
                                }, true);
                                break;
                        }
                        return y2cVar;
                    }
                });
                break;
        }
    }
}
