package com.facebook.ads.redexgen.p039X;

import com.facebook.appevents.AppEventsConstants;
import java.util.Arrays;
import jp.fluct.fluctsdk.FluctConstants;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uz */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3075Uz implements InterfaceC2251HW {
    public int A00;
    public int A01;
    public int A02;
    public C2250HV[] A03;
    public final int A04;
    public final boolean A05;
    public final byte[] A06;
    public final C2250HV[] A07;
    public static byte[] A08;
    public static String[] A09 = {"4ve0RWyhYyl9xCQBcFEHHb6J5", AppEventsConstants.EVENT_PARAM_VALUE_NO, "sHlJnKRUCXWWG8DJxhYmJcdBG87KccAz", "Y1hOWn5yAZG8wtugOKE5SlkzB9Lmm", "ccLKzhNJONN8hN3GMkJFYY9R9j4tosDy", "kB2MLz2Qt2VhBov62BdjLbPbFvH", "HEcEuygojM8kHr", "TVH0enYaQUtbllarZb7wcHSuDyXsicXL"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A08, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 123);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A08 = new byte[]{-69, -81, -2, 23, 14, 33, 25, 14, 12, 29, 14, 13, -55, 10, 21, 21, 24, 12, 10, 29, 18, 24, 23, -29, -55};
    }

    static {
        A01();
    }

    public C3075Uz(boolean z8, int i9) {
        this(z8, i9, 0);
    }

    public C3075Uz(boolean z8, int i9, int i10) {
        C2300IJ.A03(i9 > 0);
        C2300IJ.A03(i10 >= 0);
        this.A05 = z8;
        this.A04 = i9;
        this.A01 = i10;
        this.A03 = new C2250HV[i10 + 100];
        if (i10 > 0) {
            this.A06 = new byte[i10 * i9];
            for (int i11 = 0; i11 < i10; i11++) {
                this.A03[i11] = new C2250HV(this.A06, i11 * i9);
            }
        } else {
            this.A06 = null;
        }
        this.A07 = new C2250HV[1];
    }

    public final synchronized int A02() {
        int i9;
        i9 = this.A00 * this.A04;
        String[] strArr = A09;
        if (strArr[3].length() == strArr[5].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A09;
        strArr2[0] = "5S97W7P0mYMCYwMDzMcet6TY3";
        strArr2[1] = FluctConstants.NCR_SUPPORT_VAST_VERSION;
        return i9;
    }

    public final synchronized void A03() {
        if (this.A05) {
            A04(0);
        }
    }

    public final synchronized void A04(int i9) {
        boolean z8 = i9 < this.A02;
        this.A02 = i9;
        if (z8) {
            AFJ();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2251HW
    public final synchronized C2250HV A3K() {
        C2250HV c2250hv;
        this.A00++;
        if (this.A01 > 0) {
            C2250HV[] c2250hvArr = this.A03;
            int i9 = this.A01 - 1;
            this.A01 = i9;
            c2250hv = c2250hvArr[i9];
            this.A03[this.A01] = null;
        } else {
            c2250hv = new C2250HV(new byte[this.A04], 0);
        }
        return c2250hv;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2251HW
    public final int A6n() {
        return this.A04;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2251HW
    public final synchronized void ADk(C2250HV c2250hv) {
        this.A07[0] = c2250hv;
        ADl(this.A07);
        String[] strArr = A09;
        if (strArr[0].length() == strArr[1].length()) {
            throw new RuntimeException();
        }
        A09[2] = "vTQnHDwqIVvtvGKS6QPwZVkZoK1Lgm5f";
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2251HW
    public final synchronized void ADl(C2250HV[] c2250hvArr) {
        if (this.A01 + c2250hvArr.length >= this.A03.length) {
            this.A03 = (C2250HV[]) Arrays.copyOf(this.A03, Math.max(this.A03.length * 2, this.A01 + c2250hvArr.length));
        }
        for (C2250HV c2250hv : c2250hvArr) {
            if (c2250hv.A01 != this.A06 && c2250hv.A01.length != this.A04) {
                throw new IllegalArgumentException(A00(2, 23, 46) + System.identityHashCode(c2250hv.A01) + A00(0, 2, 20) + System.identityHashCode(this.A06) + A00(0, 2, 20) + c2250hv.A01.length + A00(0, 2, 20) + this.A04);
            }
            C2250HV[] c2250hvArr2 = this.A03;
            int i9 = this.A01;
            this.A01 = i9 + 1;
            c2250hvArr2[i9] = c2250hv;
        }
        this.A00 -= c2250hvArr.length;
        notifyAll();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2251HW
    public final synchronized void AFJ() {
        int lowIndex = Math.max(0, C2341Iy.A04(this.A02, this.A04) - this.A00);
        if (lowIndex >= this.A01) {
            return;
        }
        if (this.A06 != null) {
            int i9 = 0;
            int i10 = this.A01 - 1;
            while (i9 <= i10) {
                C2250HV c2250hv = this.A03[i9];
                if (c2250hv.A01 == this.A06) {
                    i9++;
                } else {
                    C2250HV c2250hv2 = this.A03[i10];
                    if (c2250hv2.A01 != this.A06) {
                        i10--;
                    } else {
                        int highIndex = i9 + 1;
                        this.A03[i9] = c2250hv2;
                        this.A03[i10] = c2250hv;
                        i10--;
                        i9 = highIndex;
                    }
                }
            }
            lowIndex = Math.max(lowIndex, i9);
            if (lowIndex >= this.A01) {
                return;
            }
        }
        Arrays.fill(this.A03, lowIndex, this.A01, (Object) null);
        this.A01 = lowIndex;
    }
}
