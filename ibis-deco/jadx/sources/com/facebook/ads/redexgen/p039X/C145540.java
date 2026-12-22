package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import jp.fluct.fluctsdk.FluctConstants;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.40 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C145540 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public AbstractC15014l A04;
    public AbstractC15014l A05;
    public static byte[] A06;
    public static String[] A07 = {"xh4Y4QcmM1wa5ldyXwFix7", "nmU7", "oStcn17TrhEMCT80qINsWqFBzeEgJkSk", "ejnuP30nVsgr2lyZF", "TwVj4lrjiRaSjHpnKGXYnUPcFE6raeBX", "wQpR2en2jkfHgW4", "pxsGGNitIZPjAkQbFzIWarOMOhpj3cU0", FluctConstants.NCR_SUPPORT_VAST_VERSION};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = (byte) ((bArrCopyOfRange[i12] - i11) - 94);
            if (A07[0].length() == 11) {
                throw new RuntimeException();
            }
            A07[4] = "AHVWCXL94tyjuu8jVJzYXjJpXDntUCwP";
            bArrCopyOfRange[i12] = b9;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A06 = new byte[]{-52, -64, 6, 18, 15, 13, -8, -35, -103, -115, -45, -33, -36, -38, -58, -86, -18, -30, 48, 39, 57, 10, 49, 46, 38, 39, 52, -1, -77, -89, -5, -10, -33, -60, -70, -82, 2, -3, -25, -53, -52, -15, -22, -9, -16, -18, -46, -9, -17, -8, 4, -8, -11, -19, -47, -8, -11, -19, -18, -5, -58};
    }

    static {
        A01();
    }

    public C145540(AbstractC15014l abstractC15014l, AbstractC15014l abstractC15014l2) {
        this.A05 = abstractC15014l;
        this.A04 = abstractC15014l2;
    }

    public C145540(AbstractC15014l abstractC15014l, AbstractC15014l abstractC15014l2, int i9, int i10, int i11, int i12) {
        this(abstractC15014l, abstractC15014l2);
        this.A00 = i9;
        this.A01 = i10;
        this.A02 = i11;
        this.A03 = i12;
    }

    public final String toString() {
        return A00(40, 21, 43) + this.A05 + A00(16, 12, 100) + this.A04 + A00(0, 8, 66) + this.A00 + A00(8, 8, 15) + this.A01 + A00(28, 6, 41) + this.A02 + A00(34, 6, 48) + this.A03 + '}';
    }
}
