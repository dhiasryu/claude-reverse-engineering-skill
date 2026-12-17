package defpackage;

import com.tracket.editor.dto.EffectEdgeSource;
import com.tracket.editor.dto.EffectStrokeSide;
import com.tracket.editor.dto.FeatherSide;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xod {
    public static final pn1 a = new pn1(-268246961, false, new vn1(12));
    public static final pn1 b = new pn1(-2142590968, false, new vn1(4));
    public static final pn1 c = new pn1(1138121128, false, new vn1(16));
    public static final pn1 d = new pn1(436864335, false, new vn1(17));
    public static final pn1 e = new pn1(1421658538, false, new vn1(18));
    public static final pn1 f = new pn1(1036669523, false, new vn1(19));
    public static final pn1 g = new pn1(-1828560441, false, new vn1(20));
    public static final pn1 h = new pn1(1219971237, false, new vn1(21));
    public static final pn1 i = new pn1(2089454070, false, new vn1(22));
    public static final pn1 j = new pn1(-832647826, false, new vn1(24));
    public static final pn1 k = new pn1(-9157642, false, new vn1(23));
    public static final pn1 l = new pn1(695002379, false, new vn1(25));
    public static final pn1 m = new pn1(197097868, false, new vn1(26));
    public static final pn1 n = new pn1(113228770, false, new vn1(27));
    public static final pn1 o = new pn1(1915922411, false, new vn1(28));
    public static final pn1 p = new pn1(628263365, false, new vn1(29));
    public static final pn1 q = new pn1(-113277510, false, new ao1(0));
    public static final pn1 r = new pn1(-268251810, false, new ao1(1));
    public static final pn1 s = new pn1(260175959, false, new vn1(2));
    public static final pn1 t = new pn1(1989922980, false, new vn1(3));
    public static final pn1 u = new pn1(-1889743439, false, new vn1(5));
    public static final pn1 v = new pn1(1860020523, false, new vn1(6));
    public static final pn1 w = new pn1(-594534533, false, new vn1(7));
    public static final pn1 x = new pn1(1458439583, false, new vn1(8));
    public static final pn1 y = new pn1(-191147076, false, new vn1(9));
    public static final pn1 z = new pn1(1470810192, false, new vn1(10));
    public static final pn1 A = new pn1(-1556550232, false, new vn1(11));
    public static final pn1 B = new pn1(1428094482, false, new vn1(13));
    public static final pn1 C = new pn1(1069828073, false, new vn1(14));
    public static final pn1 D = new pn1(-2134831608, false, new vn1(15));

    public static final long a(float f2, boolean z2, boolean z3) {
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((z2 ? 1L : 0L) | (z3 ? 2L : 0L)) & 4294967295L);
    }

    public static final boolean b(int i2, int i3) {
        return (i2 & i3) == i3;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x007f  */
    /* JADX WARN: Code duplicated, block: B:13:0x008f  */
    /* JADX WARN: Code duplicated, block: B:16:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0098  */
    /* JADX WARN: Code duplicated, block: B:19:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:20:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:21:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:23:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:30:0x00f2 A[PHI: r4
      0x00f2: PHI (r4v2 float) = (r4v0 float), (r4v3 float), (r4v0 float) binds: [B:32:0x0100, B:29:0x00e1, B:27:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:33:0x0102  */
    /* JADX WARN: Code duplicated, block: B:36:0x0107  */
    /* JADX WARN: Code duplicated, block: B:38:0x0115  */
    public static final void c(final int i2, final np0 np0Var, final w93 w93Var) {
        float fH;
        float fMax;
        final float fH2;
        float fMax2;
        final float f2;
        final lb9 lb9Var;
        final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        final float fMin = Math.min(fAbs, fAbs2);
        float fOrdinal = 1.0f;
        if (i2 == 0) {
            fH = anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f);
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    fMax = Math.max(fAbs, fAbs2) * anh.h(Math.abs(((b04) w93Var.a(gc7.i)).a), 0.0f, 5.0f) * 0.01f;
                } else {
                    fH = anh.h(((b04) w93Var.a(sg7.i)).a, 0.0f, 1.0f);
                }
                if (i2 == 0) {
                    fH2 = anh.h(((b04) w93Var.a(z57.i)).a, 0.0f, 1.0f);
                } else {
                    fH2 = 1.0f;
                }
                if (i2 != 0) {
                    fMax2 = Math.max(fMax, 0.5f);
                } else if (i2 != 1) {
                    fMax2 = 1.0f;
                } else if (i2 != 2) {
                    fMax2 = Math.max(Math.max(fAbs, fAbs2) * anh.h(((b04) w93Var.a(m97.i)).a, 0.0f, 1.0f) * 0.01f, 0.5f);
                } else {
                    fMax2 = Math.max(anh.h(((b04) w93Var.a(m97.i)).a, 0.0f, 1.0f) * fMax, 0.5f);
                }
                if (i2 != 0) {
                    if (i2 == 2) {
                        fOrdinal = ((EffectStrokeSide) ((kj3) w93Var.a(qg7.e)).a).ordinal();
                    } else if (i2 == 3 || ((kj3) w93Var.a(hc7.e)).a == FeatherSide.D) {
                        f2 = 0.0f;
                    }
                    f2 = fOrdinal;
                } else if (((kj3) w93Var.a(n97.e)).a == FeatherSide.D) {
                    f2 = 0.0f;
                } else {
                    f2 = fOrdinal;
                }
                lb9Var = np0Var.g;
                if (lb9Var != null) {
                    tw2.p("Required value was null.");
                    return;
                }
                final float f3 = fMax2;
                final float f4 = fMax;
                cfh.q(np0Var, new mb4() { // from class: db9
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) {
                        j84 j84Var = (j84) obj;
                        j84Var.getClass();
                        lb9 lb9Var2 = lb9Var;
                        lb9Var2.a();
                        byte b2 = i2;
                        float f5 = f2;
                        float f6 = f4;
                        float f7 = f3;
                        float f8 = fMin;
                        float f9 = (b2 == 2 || f5 == 1.0f) ? 0.0f : (f6 + f7) / (0.025f * f8);
                        np0 np0Var2 = np0Var;
                        bzd.d(np0Var2, f9, null, false, new eb9(lb9Var2, np0Var2, j84Var, w93Var, fAbs, f8, fAbs2, b2, f6, f7, fH2, f5), 60);
                        return y2c.a;
                    }
                });
            }
            fH = anh.h(((b04) w93Var.a(a67.i)).a, 0.0f, 1.0f);
        }
        fMax = fH * 0.075f * fMin;
        if (i2 == 0) {
            fH2 = anh.h(((b04) w93Var.a(z57.i)).a, 0.0f, 1.0f);
        } else {
            fH2 = 1.0f;
        }
        if (i2 != 0) {
            fMax2 = Math.max(fMax, 0.5f);
        } else if (i2 != 1) {
            fMax2 = 1.0f;
        } else if (i2 != 2) {
            fMax2 = Math.max(Math.max(fAbs, fAbs2) * anh.h(((b04) w93Var.a(m97.i)).a, 0.0f, 1.0f) * 0.01f, 0.5f);
        } else {
            fMax2 = Math.max(anh.h(((b04) w93Var.a(m97.i)).a, 0.0f, 1.0f) * fMax, 0.5f);
        }
        if (i2 != 0) {
            if (i2 == 2) {
                if (i2 == 3) {
                }
                f2 = 0.0f;
            } else {
                fOrdinal = ((EffectStrokeSide) ((kj3) w93Var.a(qg7.e)).a).ordinal();
            }
            f2 = fOrdinal;
        } else if (((kj3) w93Var.a(n97.e)).a == FeatherSide.D) {
            f2 = 0.0f;
        } else {
            f2 = fOrdinal;
        }
        lb9Var = np0Var.g;
        if (lb9Var != null) {
            tw2.p("Required value was null.");
            return;
        }
        final float f5 = fMax2;
        final float f6 = fMax;
        cfh.q(np0Var, new mb4() { // from class: db9
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                lb9 lb9Var2 = lb9Var;
                lb9Var2.a();
                byte b2 = i2;
                float f7 = f2;
                float f8 = f6;
                float f9 = f5;
                float f10 = fMin;
                float f11 = (b2 == 2 || f7 == 1.0f) ? 0.0f : (f8 + f9) / (0.025f * f10);
                np0 np0Var2 = np0Var;
                bzd.d(np0Var2, f11, null, false, new eb9(lb9Var2, np0Var2, j84Var, w93Var, fAbs, f10, fAbs2, b2, f8, f9, fH2, f7), 60);
                return y2c.a;
            }
        });
    }

    public static final boolean d(w93 w93Var) {
        w93Var.getClass();
        return ((kj3) w93Var.a(b97.e)).a == EffectEdgeSource.D;
    }

    public static void e(Object[] objArr, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            if (objArr[i3] == null) {
                wx3.u(st9.l(i3, "at index "));
                return;
            }
        }
    }
}
