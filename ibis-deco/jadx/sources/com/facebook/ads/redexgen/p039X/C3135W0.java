package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.W0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3135W0 implements InterfaceC2023Di {
    public int A00;
    public int A01;
    public long A02;
    public boolean A03;
    public final List<C2034Dt> A04;
    public final InterfaceC1971Co[] A05;
    public static byte[] A06;
    public static String[] A07 = {"Jiy", "2wEJIBTa4RvP8yrIwKSodHRjo9", "akcZBAKpF", "EuZb8kUx1OZ", "XeLxT4hCbfpB8vk3L3qpbFThh9kK", "oaj", "R8TqjunyKtvNfOkCV", "nGIequV"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 76);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A06 = new byte[]{117, 100, 100, 120, 125, 119, 117, 96, 125, 123, 122, 59, 112, 98, 118, 103, 97, 118, 103};
    }

    static {
        A01();
    }

    public C3135W0(List<C2034Dt> list) {
        this.A04 = list;
        this.A05 = new InterfaceC1971Co[list.size()];
    }

    private boolean A02(C2325Ii c2325Ii, int i9) {
        if (c2325Ii.A04() == 0) {
            return false;
        }
        if (c2325Ii.A0E() != i9) {
            this.A03 = false;
        }
        this.A00--;
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A47(C2325Ii c2325Ii) {
        if (this.A03) {
            if (this.A00 == 2 && !A02(c2325Ii, 32)) {
                return;
            }
            if (this.A00 == 1 && !A02(c2325Ii, 0)) {
                return;
            }
            int iA06 = c2325Ii.A06();
            int iA04 = c2325Ii.A04();
            for (InterfaceC1971Co output : this.A05) {
                c2325Ii.A0Y(iA06);
                output.AEL(c2325Ii, iA04);
            }
            this.A01 += iA04;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void A4U(InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        int i9 = 0;
        while (true) {
            InterfaceC1971Co[] interfaceC1971CoArr = this.A05;
            String[] strArr = A07;
            if (strArr[7].length() == strArr[1].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A07;
            strArr2[6] = "6Yign7KSgGvnaQ3UG";
            strArr2[0] = "Q7U";
            if (i9 < interfaceC1971CoArr.length) {
                C2034Dt c2034Dt = this.A04.get(i9);
                c2037Dw.A05();
                InterfaceC1971Co interfaceC1971CoAFI = interfaceC1961Ce.AFI(c2037Dw.A03(), 3);
                String strA04 = c2037Dw.A04();
                List listSingletonList = Collections.singletonList(c2034Dt.A02);
                interfaceC1971CoAFI.A5U(Format.A0A(strA04, A00(0, 19, 88), null, -1, 0, listSingletonList, c2034Dt.A01, null));
                this.A05[i9] = interfaceC1971CoAFI;
                i9++;
            } else {
                return;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD0() {
        if (this.A03) {
            for (InterfaceC1971Co interfaceC1971Co : this.A05) {
                interfaceC1971Co.AEM(this.A02, 1, this.A01, 0, null);
            }
            this.A03 = false;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AD1(long j9, boolean z8) {
        if (!z8) {
            return;
        }
        this.A03 = true;
        this.A02 = j9;
        this.A01 = 0;
        this.A00 = 2;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2023Di
    public final void AEP() {
        this.A03 = false;
    }
}
