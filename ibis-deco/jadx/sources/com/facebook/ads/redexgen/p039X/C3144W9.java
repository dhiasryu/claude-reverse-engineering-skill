package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.W9 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3144W9 extends AbstractC2013DY {
    public int A00;
    public C2015Da A01;
    public C2017Dc A02;
    public C2019De A03;
    public boolean A04;
    public static byte[] A05;
    public static String[] A06 = {"Wz5kpI", "Qu4rCXWHGrZxyCLJ91nJYm9HwbbNBaAB", "jcFxTUNQ9mBSPSNjMUJY07wGvzfGS2C0", "wRecpgZSCUfboq2e81nqZjs5B", "2wu5mHiieWPMNFHGOEN0thCm6IWO9Xya", "P54DBngSoaRE6HRNMaW6H3WNUnBy8S0x", "u1kez8Hi5IXqm6uzKKQ3Ad3inAYpSzVQ", "yOq9tmgmQLY5WHe8QvjpkSndY9PHYfSY"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 51);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A05 = new byte[]{61, 41, 56, 53, 51, 115, 42, 51, 46, 62, 53, 47};
    }

    static {
        A04();
    }

    public static int A00(byte b9, int i9, int i10) {
        return (b9 >> i10) & (255 >>> (8 - i9));
    }

    public static int A01(byte b9, C2015Da c2015Da) {
        if (!c2015Da.A04[A00(b9, c2015Da.A00, 1)].A03) {
            return c2015Da.A02.A03;
        }
        return c2015Da.A02.A04;
    }

    private final C2015Da A02(C2325Ii c2325Ii) throws IOException {
        if (this.A03 == null) {
            this.A03 = C2020Df.A04(c2325Ii);
            return null;
        }
        C2017Dc c2017Dc = this.A02;
        if (A06[7].charAt(1) != 'O') {
            throw new RuntimeException();
        }
        String[] strArr = A06;
        strArr[3] = "EnVW7ymY5FyvrkHYKpVAYit2P";
        strArr[0] = "59lsEN";
        if (c2017Dc == null) {
            this.A02 = C2020Df.A03(c2325Ii);
            return null;
        }
        byte[] bArr = new byte[c2325Ii.A07()];
        System.arraycopy(c2325Ii.A00, 0, bArr, 0, c2325Ii.A07());
        C2018Dd[] c2018DdArrA0C = C2020Df.A0C(c2325Ii, this.A03.A05);
        return new C2015Da(this.A03, this.A02, bArr, c2018DdArrA0C, C2020Df.A00(c2018DdArrA0C.length - 1));
    }

    public static void A05(C2325Ii c2325Ii, long j9) {
        c2325Ii.A0X(c2325Ii.A07() + 4);
        c2325Ii.A00[c2325Ii.A07() - 4] = (byte) (j9 & 255);
        c2325Ii.A00[c2325Ii.A07() - 3] = (byte) ((j9 >>> 8) & 255);
        c2325Ii.A00[c2325Ii.A07() - 2] = (byte) ((j9 >>> 16) & 255);
        c2325Ii.A00[c2325Ii.A07() - 1] = (byte) (255 & (j9 >>> 24));
    }

    public static boolean A06(C2325Ii c2325Ii) {
        try {
            return C2020Df.A0A(1, c2325Ii, true);
        } catch (C1851Af unused) {
            return false;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2013DY
    public final long A07(C2325Ii c2325Ii) {
        if ((c2325Ii.A00[0] & 1) == 1) {
            return -1L;
        }
        int iA01 = A01(c2325Ii.A00[0], this.A01);
        int i9 = this.A04 ? (this.A00 + iA01) / 4 : 0;
        A05(c2325Ii, i9);
        this.A04 = true;
        this.A00 = iA01;
        return i9;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2013DY
    public final void A08(long j9) {
        super.A08(j9);
        this.A04 = j9 != 0;
        C2019De c2019De = this.A03;
        this.A00 = c2019De != null ? c2019De.A03 : 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2013DY
    public final void A09(boolean z8) {
        super.A09(z8);
        if (z8) {
            this.A01 = null;
            this.A03 = null;
            this.A02 = null;
        }
        this.A00 = 0;
        this.A04 = false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2013DY
    public final boolean A0A(C2325Ii c2325Ii, long j9, C2012DX c2012dx) throws InterruptedException, IOException {
        if (this.A01 != null) {
            String[] strArr = A06;
            if (strArr[5].charAt(2) != strArr[1].charAt(2)) {
                throw new RuntimeException();
            }
            A06[2] = "mO0nJ77ourwQSXFSw31DnFJId1Q3DZ07";
            return false;
        }
        this.A01 = A02(c2325Ii);
        if (this.A01 == null) {
            return true;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.A01.A02.A09);
        arrayList.add(this.A01.A03);
        c2012dx.A00 = Format.A07(null, A03(0, 12, 111), null, this.A01.A02.A02, -1, this.A01.A02.A05, (int) this.A01.A02.A06, arrayList, null, 0, null);
        return true;
    }
}
