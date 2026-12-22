package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2678OY {
    public static final int A00 = C2507Lm.A01.heightPixels;
    public static final int A01 = C2507Lm.A01.widthPixels;

    public static float A00(C12821B c12821b) {
        int iA01 = c12821b.A0D().A01();
        int height = c12821b.A0D().A00();
        if (height > 0) {
            return iA01 / height;
        }
        return -1.0f;
    }

    public static int A01(double d9) {
        return (int) (((double) (A01 - (AbstractC2679OZ.A08 * 2))) / d9);
    }

    public static int A02(int ctaTextHeight) {
        int ctaMargin = C2542ML.A01(16);
        int ctaSpacing = AbstractC2679OZ.A08;
        int ctaMargin2 = ctaMargin + (C2664OK.A0A * 2) + (ctaSpacing * 2);
        int bottomMargin = A00;
        return (bottomMargin - ctaTextHeight) - ctaMargin2;
    }

    public static boolean A03(double d9) {
        return d9 < 0.9d;
    }

    public static boolean A04(double d9, int i9) {
        return A02(i9) < A01(d9);
    }

    public static boolean A05(int i9, int i10, double d9) {
        return i9 == 2 || A04(d9, i10);
    }
}
