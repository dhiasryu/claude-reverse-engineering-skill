package com.facebook.ads.redexgen.p039X;

import android.os.Bundle;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3527cN implements InterfaceC2525M4<Bundle> {
    public C13452C A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final AbstractC13432A A04;
    public final C13452C A05;
    public static byte[] A06;
    public static String[] A07 = {"SAMNpPFpITUhS5O2wArhouwTSBZGJm", "j9883o", "ez1Iu7S0g9Y3okmD0rAeLGMZx9C5J", "cx0ufmmqihH41YoN2BIvmgQC03N5OWKz", "xpotzx92kYS", "WaPg1x3uwEHiu", "28liF7Ug1fq7LT93Jkda", "DJaApxMs4P8Fw5vQM3hjBZIJlCayXT4o"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 7);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A06 = new byte[]{43, 39, 37, 56, 36, 45, 60, 45, 84, 95, 85, 84, 85, 21, 4, 22, 22, 0, 1, 100, 117, 99, 100, 67, 100, 113, 100, 99, 111, 112, 124, 110, 120, 123, 117, 124, 74, 109, 120, 109, 106};
    }

    static {
        A04();
    }

    public C3527cN(AbstractC13432A abstractC13432A) {
        this.A02 = false;
        this.A03 = false;
        this.A01 = false;
        this.A04 = abstractC13432A;
        this.A05 = new C13452C(abstractC13432A.A01);
        this.A00 = new C13452C(abstractC13432A.A01);
    }

    public C3527cN(AbstractC13432A abstractC13432A, Bundle bundle) {
        this.A02 = false;
        this.A03 = false;
        this.A01 = false;
        this.A04 = abstractC13432A;
        this.A05 = (C13452C) C2519Ly.A00(bundle.getByteArray(A00(19, 9, 23)));
        this.A00 = (C13452C) C2519Ly.A00(bundle.getByteArray(A00(28, 13, 30)));
        this.A02 = bundle.getBoolean(A00(8, 5, 54));
        this.A03 = bundle.getBoolean(A00(13, 6, 98));
        this.A01 = bundle.getBoolean(A00(0, 8, 79));
    }

    private void A01() {
        this.A01 = true;
        A02();
    }

    private void A02() {
        this.A02 = true;
        this.A04.A00(this.A01, this.A03, this.A03 ? this.A00 : this.A05);
    }

    private void A03() {
        this.A03 = true;
        A01();
    }

    public final Bundle A05() {
        Bundle bundle = new Bundle();
        bundle.putByteArray(A00(28, 13, 30), C2519Ly.A01(this.A00));
        bundle.putByteArray(A00(19, 9, 23), C2519Ly.A01(this.A05));
        bundle.putBoolean(A00(8, 5, 54), this.A02);
        bundle.putBoolean(A00(13, 6, 98), this.A03);
        bundle.putBoolean(A00(0, 8, 79), this.A01);
        return bundle;
    }

    public final void A06() {
        if (!this.A02) {
            this.A00.A03();
        }
    }

    public final void A07(double d9, double d10) {
        double dA01;
        if (this.A02) {
            return;
        }
        C13452C c13452c = this.A05;
        if (A07[5].length() != 13) {
            throw new RuntimeException();
        }
        A07[4] = "MN6YiANN1x8";
        c13452c.A04(d9, d10);
        this.A00.A04(d9, d10);
        if (this.A04.A03) {
            dA01 = this.A00.A00().A03();
        } else {
            dA01 = this.A00.A00().A01();
        }
        if (this.A04.A00 >= 0.0d && this.A05.A00().A04() > this.A04.A00 && dA01 == 0.0d) {
            A01();
        } else if (dA01 >= this.A04.A02) {
            A03();
        }
    }
}
