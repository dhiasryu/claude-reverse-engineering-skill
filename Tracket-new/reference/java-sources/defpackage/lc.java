package defpackage;

import com.tracket.editor.dto.FeatherSide;
import com.tracket.editor.dto.MaskChannel;
import com.tracket.rendering.composing.ShaderConfig;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lc implements vc3 {
    public static final lc B = new lc(0);
    public static final lc D = new lc(1);
    public static final lc E = new lc(2);
    public static final lc F = new lc(3);
    public static final lc G = new lc(4);
    public static final lc H = new lc(5);
    public static final lc I = new lc(6);
    public static final lc J = new lc(7);
    public static final lc K = new lc(8);
    public static final lc L = new lc(9);
    public static final lc M = new lc(10);
    public static final lc N = new lc(11);
    public static final lc O = new lc(12);
    public static final lc P = new lc(13);
    public static final lc Q = new lc(14);
    public static final lc R = new lc(15);
    public static final lc S = new lc(16);
    public static final lc T = new lc(17);
    public static final lc U = new lc(18);
    public static final lc V = new lc(19);
    public static final lc W = new lc(20);
    public static final lc X = new lc(21);
    public static final lc Y = new lc(22);
    public static final lc Z = new lc(23);
    public static final lc a0 = new lc(24);
    public static final lc b0 = new lc(25);
    public final /* synthetic */ byte A;

    public /* synthetic */ lc(byte b) {
        this.A = b;
    }

    public static boolean a(w93 w93Var) {
        return ((b04) w93Var.a(yc7.i)).a > 0.0f && ((b04) w93Var.a(ew5.i)).a > 0.0f && (((wj1) w93Var.a(c97.f)).a >>> 24) != 0;
    }

    public final boolean b(w93 w93Var) {
        switch (this.A) {
            case 2:
                return ((b04) w93Var.a(yd7.i)).a > 0.0f && ((b04) w93Var.a(lc7.i)).a > 0.0f;
            case 3:
            default:
                return xod.d(w93Var) && ((b04) w93Var.a(sg7.i)).a > 0.0f && (((wj1) w93Var.a(c97.f)).a >>> 24) != 0;
            case 4:
                return ((b04) w93Var.a(yb7.i)).a > 0.0f && ((b04) w93Var.a(na7.i)).a > 0.0f && ((b04) w93Var.a(lc7.i)).a > 0.0f && (((wj1) w93Var.a(c97.f)).a >>> 24) > 0;
        }
    }

    @Override // defpackage.vc3
    public final void k(final np0 np0Var, final w93 w93Var) {
        byte b = this.A;
        a96 a96Var = a96.j;
        int i = 0;
        switch (b) {
            case 0:
                if (!xod.d(w93Var) || ((b04) w93Var.a(yd7.i)).a <= 0.0f || ((b04) w93Var.a(z57.i)).a <= 0.0f) {
                    cmh.f(0, np0Var, w93Var);
                    return;
                } else {
                    xod.c(0, np0Var, w93Var);
                    return;
                }
            case 1:
                final uc3 uc3VarK = np0Var.K(ShaderConfig.u2);
                float f = ((b04) w93Var.a(nb7.i)).a;
                float fB = poe.b(f, zoe.e(np0Var), zoe.d(np0Var));
                final int iF = y86.f(np0Var.h / fB);
                final int iF2 = y86.f(np0Var.i / fB);
                float fK = poe.k(y86.f(zoe.e(np0Var) / fB), f, y86.f(zoe.d(np0Var) / fB));
                if (fK > 0.0f) {
                    int iF3 = y86.f(fK * 1.5f);
                    i = iF3 < 1 ? 1 : iF3;
                }
                final int i2 = i;
                np0Var.Q(iF, iF2, new mb4() { // from class: ss0
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        j84 j84Var = (j84) obj;
                        j84Var.getClass();
                        np0 np0Var2 = np0Var;
                        int i3 = iF2;
                        int i4 = i2;
                        ts0 ts0Var = new ts0(np0Var2, i3, i4, (byte) 0);
                        uc3 uc3Var = uc3VarK;
                        uc3Var.a(ts0Var, true);
                        int i5 = iF;
                        j84 j84VarH = np0Var2.h(i5, i3);
                        j84VarH.a();
                        try {
                            uc3Var.a(new ed(np0Var2, j84Var, i5, i4, (byte) 1), true);
                            np0Var2.k();
                            np0Var2.v = j84VarH;
                            s38.b();
                            return y2c.a;
                        } finally {
                            j84.i();
                        }
                    }
                });
                return;
            case 2:
                if (b(w93Var)) {
                    dod.c(4, np0Var, w93Var);
                    return;
                }
                return;
            case 3:
                z56.j(0, np0Var, w93Var);
                return;
            case 4:
                if (b(w93Var)) {
                    dod.c(6, np0Var, w93Var);
                    return;
                }
                return;
            case 5:
                uc3 uc3VarK2 = np0Var.K(ShaderConfig.s2);
                final float fC = zoe.c(((b04) w93Var.a(n87.i)).a, np0Var, w93Var);
                final float f2 = ((b04) w93Var.a(y87.i)).a;
                float f3 = ((b04) w93Var.a(nb7.i)).a;
                float fB2 = poe.b(f3, zoe.e(np0Var), zoe.d(np0Var));
                final int iF4 = y86.f(np0Var.h / fB2);
                final int iF5 = y86.f(np0Var.i / fB2);
                final float fK2 = poe.k(y86.f(zoe.e(np0Var) / fB2), f3, y86.f(zoe.d(np0Var) / fB2));
                j84 j84VarH = np0Var.h(iF4, iF5);
                j84VarH.a();
                try {
                    uc3VarK2.a(new mb4() { // from class: fq2
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            uc3 uc3Var = (uc3) obj;
                            uc3Var.getClass();
                            uc3Var.e("uTexMatrix", np0Var.k);
                            uc3Var.h(0, "uTexture");
                            uc3Var.d("uSigma", fK2);
                            uc3Var.d("uHardness", f2);
                            zoe.i(uc3Var, "uBlurDirection", -fC, iF4, iF5, 1.0f, 1.0f);
                            return y2c.a;
                        }
                    }, true);
                    np0Var.k();
                    np0Var.v = j84VarH;
                    s38.b();
                    return;
                } finally {
                    j84.i();
                }
            case 6:
                final uc3 uc3VarK3 = np0Var.K(ShaderConfig.t2);
                final byte b2 = ((MaskChannel) ((kj3) w93Var.a(l77.e)).a).B;
                final float f4 = ((b04) w93Var.a(n87.i)).a;
                float f5 = ((b04) w93Var.a(nb7.i)).a;
                float fB3 = poe.b(f5, zoe.e(np0Var), zoe.d(np0Var));
                final int iF6 = y86.f(np0Var.h / fB3);
                final int iF7 = y86.f(np0Var.i / fB3);
                final float fK3 = poe.k(y86.f(zoe.e(np0Var) / fB3), f5, y86.f(zoe.d(np0Var) / fB3));
                final float[] fArrV = np0Var.v();
                np0Var.M(iF6, iF7, new mb4() { // from class: gq2
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        ((j84) obj).getClass();
                        final float[] fArr = fArrV;
                        final np0 np0Var2 = np0Var;
                        final float f6 = fK3;
                        final byte b3 = b2;
                        final float f7 = f4;
                        final int i3 = iF6;
                        final int i4 = iF7;
                        uc3VarK3.a(new mb4() { // from class: hq2
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                uc3 uc3Var = (uc3) obj2;
                                uc3Var.getClass();
                                float[] fArr2 = fArr;
                                uc3Var.e("uDstTexMatrix", fArr2);
                                np0 np0Var3 = np0Var2;
                                uc3Var.e("uMaskTexMatrix", np0Var3.k);
                                uc3Var.c();
                                uc3Var.d("uDstOpaque", np0Var3.E);
                                uc3Var.h(1, "uMaskTexture");
                                uc3Var.d("uSigma", f6);
                                uc3Var.f(b3, "uMaskChannel");
                                float f8 = -f7;
                                int i5 = i3;
                                int i6 = i4;
                                zoe.i(uc3Var, "uBlurDirection", f8, i5, i6, 1.0f, 1.0f);
                                zoe.i(uc3Var, "uDstBlurDirection", f8, i5, i6, fArr2[0], fArr2[5]);
                                return y2c.a;
                            }
                        }, true);
                        return y2c.a;
                    }
                });
                return;
            case 7:
                if (xod.d(w93Var)) {
                    if (!xod.d(w93Var) || (((wj1) w93Var.a(c97.f)).a >>> 24) == 0) {
                        return;
                    }
                    dod.c(3, np0Var, w93Var);
                    return;
                }
                uc3 uc3VarK4 = np0Var.K(ShaderConfig.k3);
                float f6 = ((b04) w93Var.a(x67.i)).a;
                int i3 = ((wj1) w93Var.a(c97.f)).a;
                float f7 = ((b04) w93Var.a(o87.i)).a;
                float f8 = ((b04) w93Var.a(p87.i)).a;
                float fB4 = poe.b(f6, zoe.e(np0Var), zoe.d(np0Var));
                np0Var.O(poe.k(y86.f(zoe.e(np0Var) / fB4), f6, y86.f(zoe.d(np0Var) / fB4)), y86.f(np0Var.h / fB4), y86.f(np0Var.i / fB4), new dx2(np0Var, uc3VarK4, i3, w93Var, f7, f8, (byte) 0));
                return;
            case 8:
                final uc3 uc3VarK5 = np0Var.K(ShaderConfig.v2);
                float f9 = ((b04) w93Var.a(z87.i)).a;
                final float f10 = 0.35f - ((f9 * f9) * 0.29f);
                final float f11 = ((b04) w93Var.a(w77.i)).a;
                float f12 = ((b04) w93Var.a(nb7.i)).a;
                float fB5 = poe.b(f12, zoe.e(np0Var), zoe.d(np0Var));
                final int iF8 = y86.f(np0Var.h / fB5);
                final int iF9 = y86.f(np0Var.i / fB5);
                final float fK4 = poe.k(y86.f(zoe.e(np0Var) / fB5), f12, y86.f(zoe.d(np0Var) / fB5));
                np0Var.Q(iF8, iF9, new mb4() { // from class: zz2
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        final j84 j84Var = (j84) obj;
                        j84Var.getClass();
                        final np0 np0Var2 = np0Var;
                        final float f13 = fK4;
                        final float f14 = f10;
                        final float f15 = f11;
                        final int i4 = iF9;
                        mb4 mb4Var = new mb4() { // from class: a03
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                uc3 uc3Var = (uc3) obj2;
                                uc3Var.getClass();
                                uc3Var.e("uTexMatrix", np0Var2.k);
                                uc3Var.h(0, "uTexture");
                                uc3Var.h(1, "uGuide");
                                uc3Var.d("uSpatialSigma", f13);
                                uc3Var.d("uRangeSigma", f14);
                                uc3Var.d("uChromaWeight", f15);
                                zoe.k(0.0f, 1.0f / i4);
                                uc3Var.e("uBlurDirection", zoe.f);
                                return y2c.a;
                            }
                        };
                        uc3 uc3Var = uc3VarK5;
                        uc3Var.a(mb4Var, true);
                        final int i5 = iF8;
                        j84 j84VarH2 = np0Var2.h(i5, i4);
                        j84VarH2.a();
                        try {
                            uc3Var.a(new mb4() { // from class: b03
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj2) {
                                    uc3 uc3Var2 = (uc3) obj2;
                                    uc3Var2.getClass();
                                    uc3Var2.e("uTexMatrix", np0Var2.k);
                                    uc3Var2.i("uTexture", j84Var, 0);
                                    uc3Var2.h(1, "uGuide");
                                    uc3Var2.d("uSpatialSigma", f13);
                                    uc3Var2.d("uRangeSigma", f14);
                                    uc3Var2.d("uChromaWeight", f15);
                                    zoe.k(1.0f / i5, 0.0f);
                                    uc3Var2.e("uBlurDirection", zoe.f);
                                    return y2c.a;
                                }
                            }, true);
                            np0Var2.k();
                            np0Var2.v = j84VarH2;
                            s38.b();
                            return y2c.a;
                        } finally {
                            j84.i();
                        }
                    }
                });
                return;
            case 9:
                final float fH = anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f);
                final float fH2 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH == 0.0f || fH2 == 0.0f) {
                    return;
                }
                final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
                final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
                final float fMin = Math.min(fAbs, fAbs2);
                a96 a96VarC = mzg.c(w93Var.e.i);
                if (a96VarC != null) {
                    a96Var = a96VarC;
                }
                final a96 a96VarE = mzg.e(a96Var, np0Var.w());
                final a96 a96VarC2 = mzg.c(a96VarE);
                if (a96VarC2 != null) {
                    final uc3 uc3VarK6 = np0Var.K(ShaderConfig.n0);
                    cfh.o(np0Var, new mb4() { // from class: f04
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj) {
                            ((j84) obj).getClass();
                            uc3VarK6.a(new we5(np0Var, a96VarE, a96VarC2, fAbs, fMin, fAbs2, fH, fH2, w93Var), true);
                            return y2c.a;
                        }
                    });
                    return;
                }
                return;
            case 10:
                final float f13 = ((b04) w93Var.a(y87.i)).a;
                if (f13 == 0.0f) {
                    float f14 = ((b04) w93Var.a(nb7.i)).a;
                    float fB6 = poe.b(f14, zoe.e(np0Var), zoe.d(np0Var));
                    int iF10 = y86.f(np0Var.h / fB6);
                    int iF11 = y86.f(np0Var.i / fB6);
                    np0Var.O(poe.k(y86.f(zoe.e(np0Var) / fB6), f14, y86.f(zoe.d(np0Var) / fB6)), iF10, iF11, new ed(np0Var, iF10, iF11, np0Var.K(ShaderConfig.I1)));
                    return;
                }
                float f15 = ((b04) w93Var.a(nb7.i)).a;
                float fB7 = poe.b(f15, zoe.e(np0Var), zoe.d(np0Var));
                final int iF12 = y86.f(np0Var.h / fB7);
                final int iF13 = y86.f(np0Var.i / fB7);
                final float fK5 = poe.k(y86.f(zoe.e(np0Var) / fB7), f15, y86.f(zoe.d(np0Var) / fB7));
                final uc3 uc3VarK7 = np0Var.K(ShaderConfig.s2);
                np0Var.Q(iF12, iF13, new mb4() { // from class: tg4
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        j84 j84Var = (j84) obj;
                        j84Var.getClass();
                        np0 np0Var2 = np0Var;
                        float f16 = fK5;
                        float f17 = f13;
                        int i4 = iF13;
                        ug4 ug4Var = new ug4(np0Var2, f16, f17, i4);
                        uc3 uc3Var = uc3VarK7;
                        uc3Var.a(ug4Var, true);
                        int i5 = iF12;
                        j84 j84VarH2 = np0Var2.h(i5, i4);
                        j84VarH2.a();
                        try {
                            uc3Var.a(new lp0(np0Var2, j84Var, f16, f17, i5), true);
                            np0Var2.k();
                            np0Var2.v = j84VarH2;
                            s38.b();
                            return y2c.a;
                        } finally {
                            j84.i();
                        }
                    }
                });
                return;
            case 11:
                uc3 uc3VarK8 = np0Var.K(ShaderConfig.A2);
                float f16 = ((b04) w93Var.a(yd7.i)).a;
                float f17 = ((b04) w93Var.a(m97.i)).a;
                float f18 = ((b04) w93Var.a(j77.i)).a;
                float f19 = ((b04) w93Var.a(k77.i)).a;
                float fE = zoe.e(np0Var) / zoe.d(np0Var);
                float f20 = ((b04) w93Var.a(nb7.i)).a;
                float fB8 = poe.b(f20, zoe.e(np0Var), zoe.d(np0Var));
                np0Var.O(poe.k(y86.f(zoe.e(np0Var) / fB8), f20, y86.f(zoe.d(np0Var) / fB8)), y86.f(np0Var.h / fB8), y86.f(np0Var.i / fB8), new ve5(np0Var, uc3VarK8, fE, f18, f19, f16, f17, w93Var, (byte) 0));
                return;
            case 12:
                x93 x93Var = w93Var.e;
                if (a(w93Var) || ((b04) w93Var.a(xd7.i)).a < 1.0f) {
                    float fAbs3 = np0Var.h / Math.abs(np0Var.w().a);
                    float fAbs4 = np0Var.i / Math.abs(np0Var.w().e);
                    float fMin2 = Math.min(fAbs3, fAbs4);
                    a96 a96VarC3 = mzg.c(x93Var.i);
                    if (a96VarC3 != null) {
                        a96Var = a96VarC3;
                    }
                    a96 a96VarE2 = mzg.e(a96Var, np0Var.w());
                    double dFloor = Math.floor(x93Var.f(w93Var.a) * 8.0d) % 4001.0d;
                    int i4 = anh.i(y86.f(((b04) w93Var.a(lf7.h)).a), 0, 999);
                    double d = (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d;
                    lb9 lb9Var = np0Var.g;
                    if (lb9Var != null) {
                        cfh.q(np0Var, new xv5(lb9Var, np0Var, a96VarE2, fAbs3, fMin2, fAbs4, d, w93Var, i4, dFloor));
                        return;
                    } else {
                        tw2.p("Required value was null.");
                        return;
                    }
                }
                return;
            case 13:
                ukh.j(np0Var, w93Var, false);
                return;
            case 14:
                final uc3 uc3VarK9 = np0Var.K(ShaderConfig.t2);
                final byte b3 = ((MaskChannel) ((kj3) w93Var.a(l77.e)).a).B;
                float f21 = ((b04) w93Var.a(nb7.i)).a;
                float fB9 = poe.b(f21, zoe.e(np0Var), zoe.d(np0Var));
                final int iF14 = y86.f(np0Var.h / fB9);
                final int iF15 = y86.f(np0Var.i / fB9);
                final float fK6 = poe.k(y86.f(zoe.e(np0Var) / fB9), f21, y86.f(zoe.d(np0Var) / fB9));
                np0Var.Q(iF14, iF15, new mb4() { // from class: s66
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        final j84 j84Var = (j84) obj;
                        j84Var.getClass();
                        final np0 np0Var2 = np0Var;
                        float[] fArrV2 = np0Var2.v();
                        final float f22 = fK6;
                        final byte b4 = b3;
                        t66 t66Var = new t66(fArrV2, np0Var2, f22, b4, iF15);
                        final uc3 uc3Var = uc3VarK9;
                        uc3Var.a(t66Var, true);
                        final int i5 = iF14;
                        cfh.o(np0Var2, new mb4() { // from class: u66
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                ((j84) obj2).getClass();
                                uc3Var.a(new t66(np0Var2, j84Var, f22, b4, i5), true);
                                return y2c.a;
                            }
                        });
                        return y2c.a;
                    }
                });
                return;
            case 15:
                if (xod.d(w93Var)) {
                    if (xod.d(w93Var)) {
                        if (((b04) w93Var.a(gc7.i)).a != 0.0f || ((b04) w93Var.a(m97.i)).a > 0.0f) {
                            xod.c(3, np0Var, w93Var);
                            return;
                        }
                        return;
                    }
                    return;
                }
                uc3 uc3VarK10 = np0Var.K(ShaderConfig.j3);
                float f22 = ((b04) w93Var.a(gc7.i)).a;
                float f23 = ((b04) w93Var.a(m97.i)).a;
                float fAbs5 = Math.abs(f22) * Math.max(np0Var.h, np0Var.i) * 0.01f;
                float fMax = Math.max(np0Var.h, np0Var.i) * 0.01f * f23;
                j84 j84VarH2 = np0Var.h(np0Var.h, np0Var.i);
                j84VarH2.a();
                try {
                    uc3VarK10.a(new f81(np0Var, w93Var, fAbs5, fMax, (byte) 2), true);
                    np0Var.k();
                    np0Var.v = j84VarH2;
                    s38.b();
                    return;
                } finally {
                    j84.i();
                }
            case 16:
                vih.a(5, np0Var, w93Var);
                return;
            case 17:
                ukh.j(np0Var, w93Var, true);
                return;
            case 18:
                cfh.o(np0Var, new q51(np0Var.K(ShaderConfig.x2), np0Var, ((b04) w93Var.a(nb7.i)).a * 0.5f, w93Var));
                return;
            case 19:
                uc3 uc3VarK11 = np0Var.K(ShaderConfig.w2);
                float f24 = ((b04) w93Var.a(nb7.i)).a * 0.25f;
                cfh.o(np0Var, new ug8(uc3VarK11, np0Var, w93Var, ((int) (25.0f * f24)) + 10, f24, (byte) 0));
                return;
            case 20:
                z56.j(2, np0Var, w93Var);
                return;
            case 21:
                if (!xod.d(w93Var) || ((b04) w93Var.a(a67.i)).a <= 0.0f) {
                    cmh.f(1, np0Var, w93Var);
                    return;
                } else {
                    xod.c(1, np0Var, w93Var);
                    return;
                }
            case 22:
                vih.a(6, np0Var, w93Var);
                return;
            case 23:
                if (xod.d(w93Var)) {
                    if (b(w93Var)) {
                        xod.c(2, np0Var, w93Var);
                        return;
                    }
                    return;
                } else {
                    uc3 uc3VarK12 = np0Var.K(ShaderConfig.l3);
                    int i5 = ((wj1) w93Var.a(c97.f)).a;
                    float f25 = ((b04) w93Var.a(sg7.i)).a;
                    float f26 = ((b04) w93Var.a(m97.i)).a;
                    float fB10 = poe.b(f25, zoe.e(np0Var), zoe.d(np0Var));
                    np0Var.O(poe.k(y86.f(zoe.e(np0Var) / fB10), f25, y86.f(zoe.d(np0Var) / fB10)), y86.f(np0Var.h / fB10), y86.f(np0Var.i / fB10), new vg8(np0Var, uc3VarK12, i5, f26, (byte) 2));
                    return;
                }
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                uc3 uc3VarK13 = np0Var.K(ShaderConfig.z2);
                float f27 = ((b04) w93Var.a(j77.i)).a;
                float f28 = ((b04) w93Var.a(k77.i)).a;
                float f29 = ((b04) w93Var.a(n87.i)).a;
                float f30 = ((b04) w93Var.a(x97.i)).a;
                float f31 = ((b04) w93Var.a(m97.i)).a;
                float f32 = ((b04) w93Var.a(nb7.i)).a;
                float fB11 = poe.b(f32, zoe.e(np0Var), zoe.d(np0Var));
                np0Var.O(poe.k(y86.f(zoe.e(np0Var) / fB11), f32, y86.f(zoe.d(np0Var) / fB11)), y86.f(np0Var.h / fB11), y86.f(np0Var.i / fB11), new ve5(np0Var, uc3VarK13, f29, f30, f31, f27, f28, w93Var, (byte) 2));
                return;
            default:
                uc3 uc3VarK14 = np0Var.K(ShaderConfig.y2);
                float f33 = ((b04) w93Var.a(nb7.i)).a * 0.25f;
                cfh.o(np0Var, new ug8(uc3VarK14, np0Var, w93Var, ((int) (25.0f * f33)) + 10, f33, (byte) 1));
                return;
        }
    }

    @Override // defpackage.vc3
    public final int q(w93 w93Var, int i, int i2) {
        switch (this.A) {
            case 0:
                if (((b04) w93Var.a(z57.i)).a <= 0.0f || ((kj3) w93Var.a(n97.e)).a != FeatherSide.D) {
                    return 0;
                }
                return poe.c(i, anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f) * 3.0f, i2);
            case 1:
                float f = ((b04) w93Var.a(nb7.i)).a;
                if (f <= 0.0f || i <= 0 || i2 <= 0) {
                    return 0;
                }
                float f2 = f <= 0.4f ? 1.0f : 2.0f;
                int iCeil = (int) Math.ceil(poe.k(y86.f(i / f2), f, y86.f(i2 / f2)) * 1.5f * f2);
                if (iCeil >= 0) {
                    return iCeil;
                }
                return 0;
            case 2:
                if (b(w93Var) && ((kj3) w93Var.a(n97.e)).a == FeatherSide.D) {
                    return poe.c(i, ((b04) w93Var.a(yd7.i)).a * 3.0f, i2);
                }
                return 0;
            case 3:
                float fH = anh.h(((b04) w93Var.a(d87.i)).a, 0.0f, 0.02f);
                if (fH == 0.0f || ((b04) w93Var.a(yc7.i)).a <= 0.0f) {
                    return 0;
                }
                return ((int) Math.ceil(((fH / 2.0f) + ((anh.i(y86.f(((b04) w93Var.a(x77.h)).a), 1, 8) + 1) * anh.h(((b04) w93Var.a(c87.i)).a, 0.005f, 0.05f))) * Math.min(i, i2))) + 2;
            case 4:
                if (b(w93Var)) {
                    return (int) Math.ceil(anh.h(((b04) w93Var.a(yb7.i)).a, 0.0f, 1.0f) * Math.min(i, i2));
                }
                return 0;
            case 5:
                return poe.c(i, ((b04) w93Var.a(nb7.i)).a, i2);
            case 6:
                return poe.c(i, ((b04) w93Var.a(nb7.i)).a, i2);
            case 7:
                if (!xod.d(w93Var) || (xod.d(w93Var) && (((wj1) w93Var.a(c97.f)).a >>> 24) != 0)) {
                    return poe.c(i, ((b04) w93Var.a(x67.i)).a, i2) + ((int) Math.ceil(Math.max(Math.abs(((b04) w93Var.a(o87.i)).a) * i, Math.abs(((b04) w93Var.a(p87.i)).a) * i2)));
                }
                return 0;
            case 8:
                return poe.c(i, ((b04) w93Var.a(nb7.i)).a, i2);
            case 9:
                if (((b04) w93Var.a(lc7.i)).a > 0.0f) {
                    return (int) Math.ceil(anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f) * 0.075f * Math.min(i, i2));
                }
                return 0;
            case 10:
                return poe.c(i, ((b04) w93Var.a(nb7.i)).a, i2);
            case 11:
                return poe.c(i, ((b04) w93Var.a(nb7.i)).a, i2);
            case 12:
                if (a(w93Var)) {
                    return ((int) Math.ceil(((anh.h(((b04) w93Var.a(fw5.i)).a, 0.0f, 0.05f) * 2.0f) + (anh.h(((b04) w93Var.a(ew5.i)).a, 0.0f, 0.03f) * 3.0f) + Math.max(((b04) w93Var.a(aw5.i)).a, 0.0f)) * Math.min(i, i2))) + 2;
                }
                return 0;
            case 13:
                return ukh.m(w93Var, i, i2, false);
            case 14:
                return poe.c(i, ((b04) w93Var.a(nb7.i)).a, i2);
            case 15:
                float f3 = i;
                float f4 = i2;
                return (int) Math.ceil((Math.max(f3, f4) * 0.01f * ((b04) w93Var.a(m97.i)).a) + (Math.abs(((b04) w93Var.a(gc7.i)).a) * Math.max(f3, f4) * 0.01f));
            case 16:
                float f5 = ((b04) w93Var.a(qe7.i)).a;
                if (f5 <= 0.0f || f5 >= 1.0f) {
                    return 0;
                }
                return (int) Math.ceil(anh.h(((b04) w93Var.a(h77.i)).a, 0.02f, 1.0f) * 0.75f * Math.min(i, i2));
            case 17:
                return ukh.m(w93Var, i, i2, true);
            case 18:
                return (int) Math.ceil(Math.max(i, i2) * ((b04) w93Var.a(nb7.i)).a * 0.5f * 0.5f);
            case 19:
                return (int) Math.ceil(Math.max(i, i2) * ((b04) w93Var.a(nb7.i)).a * 0.25f);
            case 20:
                if (((b04) w93Var.a(yc7.i)).a <= 0.0f || ((b04) w93Var.a(na7.i)).a <= 0.0f) {
                    return 0;
                }
                return ((int) Math.ceil(anh.h(((b04) w93Var.a(b87.i)).a, 0.005f, 1.0f) * Math.min(i, i2) * 2.0f)) + 2;
            case 21:
                return poe.c(i, anh.h(((b04) w93Var.a(a67.i)).a, 0.0f, 1.0f) * 3.0f, i2);
            case 22:
                float f6 = ((b04) w93Var.a(qe7.i)).a;
                if (f6 <= 0.0f || f6 >= 1.0f) {
                    return 0;
                }
                return (int) Math.ceil(anh.h(((b04) w93Var.a(h77.i)).a, 0.02f, 1.0f) * 0.708f * Math.min(i, i2));
            case 23:
                if (!xod.d(w93Var)) {
                    return poe.c(i, ((b04) w93Var.a(sg7.i)).a, i2);
                }
                if (b(w93Var)) {
                    return ((int) Math.ceil((anh.h(((b04) w93Var.a(m97.i)).a, 0.0f, 1.0f) + 1.0f) * anh.h(((b04) w93Var.a(sg7.i)).a, 0.0f, 1.0f) * 0.075f * Math.min(i, i2))) + 1;
                }
                return 0;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return poe.c(i, ((b04) w93Var.a(nb7.i)).a, i2);
            default:
                return (int) Math.ceil(Math.max(i, i2) * ((b04) w93Var.a(nb7.i)).a * 0.25f * 0.3f);
        }
    }
}
