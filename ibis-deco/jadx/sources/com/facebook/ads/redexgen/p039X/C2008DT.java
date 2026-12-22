package com.facebook.ads.redexgen.p039X;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2008DT {
    public int A01;
    public boolean A02;
    public static String[] A05 = {"YmqCfQGeJdZscNiSsRHgK8Xqwc4qCDQV", "BEVC1cuwi5mxHrGOZ29iGldY3rFRULVC", "DSPc42zLHxXdWx97yn92wynUTyNm", "qbq", "Vn6wbfa2hXyYQug1oukzP6oQFgTa", "a4c", "hss", "EwoauNNUoRbyLKR"};
    public final C2009DU A03 = new C2009DU();
    public final C2325Ii A04 = new C2325Ii(new byte[65025], 0);
    public int A00 = -1;

    private int A00(int i9) {
        this.A01 = 0;
        int i10 = 0;
        while (this.A01 + i9 < this.A03.A02) {
            int i11 = this.A01;
            this.A01 = i11 + 1;
            int i12 = this.A03.A09[i11 + i9];
            i10 += i12;
            if (i12 != 255) {
                break;
            }
        }
        return i10;
    }

    public final C2009DU A01() {
        return this.A03;
    }

    public final C2325Ii A02() {
        return this.A04;
    }

    public final void A03() {
        this.A03.A02();
        this.A04.A0V();
        this.A00 = -1;
        this.A02 = false;
    }

    public final void A04() {
        if (this.A04.A00.length == 65025) {
            return;
        }
        C2325Ii c2325Ii = this.A04;
        c2325Ii.A00 = Arrays.copyOf(c2325Ii.A00, Math.max(65025, this.A04.A07()));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f1  */
    public final boolean A05(InterfaceC1960Cd interfaceC1960Cd) throws InterruptedException, IOException {
        boolean z8;
        C2300IJ.A04(interfaceC1960Cd != null);
        if (this.A02) {
            this.A02 = false;
            this.A04.A0V();
        }
        while (!this.A02) {
            if (this.A00 < 0) {
                if (!this.A03.A03(interfaceC1960Cd, true)) {
                    return false;
                }
                int i9 = 0;
                int iA00 = this.A03.A01;
                if ((this.A03.A04 & 1) == 1 && this.A04.A07() == 0) {
                    iA00 += A00(0);
                    i9 = 0 + this.A01;
                }
                interfaceC1960Cd.AEy(iA00);
                this.A00 = i9;
            }
            int i10 = this.A00;
            if (A05[6].length() != 3) {
                throw new RuntimeException();
            }
            String[] strArr = A05;
            strArr[2] = "i62czKk5b6JbVfHnToVx8x6tmuUA";
            strArr[4] = "gHUMWkXRCT33pqDj2b4VuW7lrrl9";
            int iA01 = A00(i10);
            int i11 = this.A00 + this.A01;
            if (iA01 > 0) {
                if (this.A04.A05() < this.A04.A07() + iA01) {
                    C2325Ii c2325Ii = this.A04;
                    c2325Ii.A00 = Arrays.copyOf(c2325Ii.A00, this.A04.A07() + iA01);
                }
                interfaceC1960Cd.readFully(this.A04.A00, this.A04.A07(), iA01);
                C2325Ii c2325Ii2 = this.A04;
                c2325Ii2.A0X(c2325Ii2.A07() + iA01);
                if (A05[6].length() != 3) {
                    String[] strArr2 = A05;
                    strArr2[2] = "ogc4gOivxDxoGYi1qiTHirlKhDSt";
                    strArr2[4] = "iMeJYowIkxr6AoX4GnZCWjRmsKkg";
                    if (this.A03.A09[i11 - 1] != 5) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                } else {
                    String[] strArr3 = A05;
                    strArr3[1] = "SEVCovcizG8fdEER6D9whRMhw9TrSTFd";
                    strArr3[0] = "7kPCM5e4Jglfu9vPSMMLzLJaJJkFOiUF";
                    if (this.A03.A09[i11 - 1] != 255) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                }
                this.A02 = z8;
            }
            if (i11 == this.A03.A02) {
                i11 = -1;
            }
            this.A00 = i11;
        }
        return true;
    }
}
