package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.HalftoneDotsField;
import com.tracket.editor.dto.HalftonePattern;
import com.tracket.rendering.composing.ShaderConfig;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class iq2 implements vc3 {
    public static final iq2 B = new iq2(0);
    public static final iq2 D = new iq2(1);
    public static final iq2 E = new iq2(2);
    public static final iq2 F = new iq2(3);
    public static final iq2 G = new iq2(4);
    public static final iq2 H = new iq2(5);
    public static final iq2 I = new iq2(6);
    public static final iq2 J = new iq2(7);
    public static final iq2 K = new iq2(8);
    public static final iq2 L = new iq2(9);
    public static final iq2 M = new iq2(10);
    public static final iq2 N = new iq2(11);
    public static final iq2 O = new iq2(12);
    public static final iq2 P = new iq2(13);
    public static final iq2 Q = new iq2(14);
    public static final iq2 R = new iq2(15);
    public static final iq2 S = new iq2(16);
    public static final iq2 T = new iq2(17);
    public static final iq2 U = new iq2(18);
    public static final iq2 V = new iq2(19);
    public static final iq2 W = new iq2(20);
    public static final iq2 X = new iq2(21);
    public static final iq2 Y = new iq2(22);
    public static final iq2 Z = new iq2(23);
    public static final iq2 a0 = new iq2(24);
    public static final iq2 b0 = new iq2(25);
    public static final iq2 c0 = new iq2(26);
    public static final iq2 d0 = new iq2(27);
    public static final iq2 e0 = new iq2(28);
    public static final iq2 f0 = new iq2(29);
    public final /* synthetic */ byte A;

    public /* synthetic */ iq2(byte b) {
        this.A = b;
    }

    @Override // defpackage.vc3
    public final void k(final np0 np0Var, final w93 w93Var) {
        byte b = this.A;
        a96 a96Var = a96.j;
        boolean z = true;
        switch (b) {
            case 0:
                hvg.e(1, np0Var, w93Var);
                break;
            case 1:
                udh.b(3, np0Var, w93Var);
                break;
            case 2:
                float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                if (fH != 0.0f) {
                    a96 a96VarC = mzg.c(w93Var.e.i);
                    if (a96VarC != null) {
                        a96Var = a96VarC;
                    }
                    a96 a96VarE = mzg.e(a96Var, np0Var.w());
                    a96 a96VarC2 = mzg.c(a96VarE);
                    if (a96VarC2 != null) {
                        cfh.o(np0Var, new ix2(np0Var, a96VarE, a96VarC2, qta.c(np0Var, w93Var), fH, w93Var, (byte) 0));
                    }
                }
                break;
            case 3:
                nq4.j(2, np0Var, w93Var);
                break;
            case 4:
                tdb.m(1, np0Var, w93Var);
                break;
            case 5:
                ysg.d(1, np0Var, w93Var);
                break;
            case 6:
                a7h.b(np0Var, w93Var, 0.0f, 1080.0f / anh.h(((b04) w93Var.a(wa7.i)).a, 1.0f, 12.0f), 1.0f, new il4(w93Var).a * 24.0d);
                break;
            case 7:
                ysg.d(0, np0Var, w93Var);
                break;
            case 8:
                emh.n(np0Var, w93Var, false);
                break;
            case 9:
                tih.h(0, np0Var, w93Var);
                break;
            case 10:
                vkh.i(np0Var, w93Var, anh.i(y86.f(((b04) w93Var.a(wc7.h)).a), 1, 5), anh.h(((b04) w93Var.a(ye7.i)).a, 0.0f, 1.0f));
                break;
            case 11:
                tdb.m(0, np0Var, w93Var);
                break;
            case 12:
                udh.b(0, np0Var, w93Var);
                break;
            case 13:
                ea2.q(2, np0Var, w93Var);
                break;
            case 14:
                jah.e(2, np0Var, w93Var);
                break;
            case 15:
                x93 x93Var = w93Var.e;
                boolean z2 = ((oq0) w93Var.a(hp4.g)).a;
                int i = ((wj1) w93Var.a(od7.f)).a;
                int i2 = ((wj1) w93Var.a(k67.f)).a;
                float fH2 = anh.h(((b04) w93Var.a(gp4.i)).a, 0.0f, 1.5f);
                float fH3 = anh.h(((b04) w93Var.a(cp4.i)).a, 0.0f, 1.5f);
                if ((i >>> 24) == 0 || (fH2 <= 0.0f && fH3 <= 0.0f)) {
                    z = false;
                }
                if (z2 || z || (i2 >>> 24) != 0) {
                    HalftoneDotsField halftoneDotsField = (HalftoneDotsField) ((kj3) w93Var.a(db7.e)).a;
                    wj8 wj8Var = new wj8();
                    wj8Var.A = ((b04) w93Var.a(ep4.i)).a;
                    halftoneDotsField.getClass();
                    if (halftoneDotsField == HalftoneDotsField.WAVES || halftoneDotsField == HalftoneDotsField.RINGS) {
                        double dF = (x93Var.f(w93Var.a) * 0.5d) + wj8Var.A;
                        wj8Var.A = dF;
                        wj8Var.A = dF - Math.floor(dF);
                    }
                    a96 a96VarC3 = mzg.c(x93Var.i);
                    if (a96VarC3 != null) {
                        a96Var = a96VarC3;
                    }
                    a96 a96VarE2 = mzg.e(a96Var, np0Var.w());
                    long jC = qta.c(np0Var, w93Var);
                    double d = (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d;
                    double d2 = (((double) ((b04) w93Var.a(fp4.i)).a) * 3.141592653589793d) / 180.0d;
                    if (!z2) {
                        y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, false, new ap4(np0Var, a96VarE2, jC, d, d2, fH2, fH3, wj8Var, halftoneDotsField, w93Var, z2, i, i2, (byte) 1));
                    } else {
                        cfh.o(np0Var, new ap4(np0Var, a96VarE2, jC, d, d2, fH2, fH3, wj8Var, halftoneDotsField, w93Var, z2, i, i2, (byte) 0));
                    }
                }
                break;
            case 16:
                int iOrdinal = ((HalftonePattern) ((kj3) w93Var.a(fb7.e)).a).ordinal();
                if (iOrdinal == 2) {
                    oih.p(0, np0Var, w93Var);
                } else if (iOrdinal == 3) {
                    sg8.J.k(np0Var, w93Var);
                } else {
                    weh.g(3, np0Var, w93Var);
                }
                break;
            case 17:
                uvg.f(2, np0Var, w93Var);
                break;
            case 18:
                v7h.f(2, np0Var, w93Var);
                break;
            case 19:
                vih.a(4, np0Var, w93Var);
                break;
            case 20:
                che.e(0, np0Var, w93Var);
                break;
            case 21:
                che.e(1, np0Var, w93Var);
                break;
            case 22:
                h7g.h(0, np0Var, w93Var);
                break;
            case 23:
                muc.g(2, np0Var, w93Var);
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                uvg.f(1, np0Var, w93Var);
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                oih.p(2, np0Var, w93Var);
                break;
            case CharProperties.RADICAL /* 26 */:
                nq4.j(0, np0Var, w93Var);
                break;
            case 27:
                final float fH4 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
                q87 q87Var = q87.i;
                final float fFloatValue = ((Number) anh.n(Float.valueOf(((b04) w93Var.a(q87Var)).a), q87Var.g)).floatValue();
                wb7 wb7Var = wb7.i;
                final float fFloatValue2 = ((Number) anh.n(Float.valueOf(((b04) w93Var.a(wb7Var)).a), wb7Var.g)).floatValue();
                if (fFloatValue != 0.0f && fH4 != 0.0f) {
                    a96 a96VarC4 = mzg.c(w93Var.e.i);
                    if (a96VarC4 != null) {
                        a96Var = a96VarC4;
                    }
                    final a96 a96VarE3 = mzg.e(a96Var, np0Var.w());
                    final a96 a96VarC5 = mzg.c(a96VarE3);
                    if (a96VarC5 != null) {
                        final uc3 uc3VarK = np0Var.K(ShaderConfig.H1);
                        cfh.o(np0Var, new mb4() { // from class: wt5
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj) {
                                ((j84) obj).getClass();
                                uc3VarK.a(new xt5(np0Var, w93Var, a96VarE3, a96VarC5, fFloatValue, fFloatValue2, fH4), true);
                                return y2c.a;
                            }
                        });
                    }
                    break;
                }
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                jah.e(1, np0Var, w93Var);
                break;
            default:
                float fH5 = anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f);
                if (fH5 != 0.0f && ((b04) w93Var.a(yc7.i)).a != 0.0f) {
                    float fAbs = np0Var.h / Math.abs(np0Var.w().a);
                    float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
                    float fMin = Math.min(fAbs, fAbs2);
                    double dF2 = w93Var.e.f(w93Var.a) / 4.0d;
                    y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, false, new pv5(np0Var, w93Var, fAbs, fMin, fAbs2, fH5, (float) (dF2 - Math.floor(dF2)), (byte) 0));
                    break;
                }
                break;
        }
    }
}
