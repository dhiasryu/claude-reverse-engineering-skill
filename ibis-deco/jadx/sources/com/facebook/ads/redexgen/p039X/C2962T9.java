package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.T9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2962T9 implements InterfaceC2601NJ {
    public final /* synthetic */ AbstractC2599NH A00;
    public static byte[] A01;
    public static String[] A02 = {"nV", "0i4Wqrqqd8V", "SjjlSsHq4luZ", "UY2G1G5tdkkQRCLDawUW8PMELrtkam", "x8YzSsjyce", "sMLSYBAewXVAxhh2DbXf8YHA5QSbjC", "Z41BjwW", "WlPnbv1jMaDivlCQdRIz8mOz1GWjjHLQ"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 111);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-29, -17, -19, -82, -26, -31, -29, -27, -30, -17, -17, -21, -82, -31, -28, -13, -82, -31, -28, -14, -27, -16, -17, -14, -12, -23, -18, -25, -82, -58, -55, -50, -55, -45, -56, -33, -63, -60, -33, -46, -59, -48, -49, -46, -44, -55, -50, -57, -33, -58, -52, -49, -41};
        String[] strArr = A02;
        if (strArr[4].length() == strArr[1].length()) {
            throw new RuntimeException();
        }
        A02[7] = "41BFLxMtpa8zSeOoPh8lyezFWRN0z1Os";
    }

    static {
        A01();
    }

    public C2962T9(AbstractC2599NH abstractC2599NH) {
        this.A00 = abstractC2599NH;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2601NJ
    public final void A41() {
        if (this.A00.A07 != null) {
            this.A00.A07.A3r(A00(0, 53, 17));
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2601NJ
    public final void A42() {
        this.A00.A0M();
        if (this.A00.A08 != null) {
            this.A00.A08.AC5(true);
        }
        this.A00.A0B();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2601NJ
    public final void A7s() {
        if (this.A00.A03 == null) {
            A42();
            return;
        }
        AbstractC2599NH.A01(this.A00);
        if (this.A00.A03.A02() == null) {
            AbstractC2599NH abstractC2599NH = this.A00;
            if (A02[6].length() != 7) {
                throw new RuntimeException();
            }
            A02[7] = "M7aB9yPR9altU9X1FYnvgfaKEANBwcUB";
            abstractC2599NH.A0C();
        } else {
            AbstractC2599NH abstractC2599NH2 = this.A00;
            abstractC2599NH2.A0E(abstractC2599NH2.A03.A02());
        }
        if (Build.VERSION.SDK_INT >= 16 && C2367JQ.A1d(this.A00.A05)) {
            this.A00.performAccessibilityAction(128, null);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2601NJ
    public final void A8k() {
        if (!TextUtils.isEmpty(this.A00.A04.A0I())) {
            C2490LV.A0A(new C2490LV(), this.A00.A05, Uri.parse(this.A00.A04.A0I()), this.A00.A09);
        }
        this.A00.A02.A04();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2601NJ
    public final void A8l() {
        this.A00.A0M();
        if (this.A00.A08 != null) {
            this.A00.A08.AC5(true);
        }
        if (!TextUtils.isEmpty(this.A00.A04.A0C())) {
            C2490LV.A0A(new C2490LV(), this.A00.A05, Uri.parse(this.A00.A04.A0C()), this.A00.A09);
        }
        this.A00.A02.A06();
        this.A00.A0B();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2601NJ
    public final void ABT(EnumC13482F enumC13482F) {
        AbstractC2599NH.A00(this.A00);
        this.A00.A01 = enumC13482F;
        this.A00.A0E(this.A00.A01 == EnumC13482F.A03 ? this.A00.A04.A0A() : this.A00.A04.A0B());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2601NJ
    public final void ABc(C13502H c13502h) {
        AbstractC2599NH.A00(this.A00);
        this.A00.A02.A07(c13502h.A01());
        if (!c13502h.A05().isEmpty()) {
            this.A00.A0E(c13502h);
        } else {
            this.A00.A0D(c13502h);
        }
    }
}
