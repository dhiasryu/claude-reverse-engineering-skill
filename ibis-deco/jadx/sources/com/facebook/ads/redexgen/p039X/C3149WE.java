package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WE */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3149WE extends AbstractC2013DY {
    public C3150WF A00;
    public C2312IV A01;
    public static byte[] A02;
    public static String[] A03 = {"RjYCDLb2NANzCnedRKoQM0GQ", "QX5lqyT5r1TYXy6sq6A", "sDmzmZu2Epi", "QleORMZQxcHxPLUcnR0aaEPVJ", "tBrVRsKa63H7cOEQm0uGMqa5cwtrVWSW", "PEwzIbtLaNn1pzRcppb", "zVqUyH", "ZIYCsXe3luBjtUiXTHmKPLmA"};

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 56);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A02 = new byte[]{6, 18, 3, 14, 8, 72, 1, 11, 6, 4};
    }

    static {
        A03();
    }

    private int A00(C2325Ii c2325Ii) {
        int i9 = (c2325Ii.A00[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) >> 4;
        switch (i9) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i9 - 2);
            case 6:
            case 7:
                c2325Ii.A0Z(4);
                c2325Ii.A0O();
                int iA0E = i9 == 6 ? c2325Ii.A0E() : c2325Ii.A0I();
                c2325Ii.A0Y(0);
                return iA0E + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i9 - 8);
            default:
                return -1;
        }
    }

    public static boolean A04(C2325Ii c2325Ii) {
        return c2325Ii.A04() >= 5 && c2325Ii.A0E() == 127 && c2325Ii.A0M() == 1179402563;
    }

    public static boolean A05(byte[] bArr) {
        return bArr[0] == -1;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2013DY
    public final long A07(C2325Ii c2325Ii) {
        if (!A05(c2325Ii.A00)) {
            return -1L;
        }
        int iA00 = A00(c2325Ii);
        String[] strArr = A03;
        if (strArr[2].length() == strArr[0].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A03;
        strArr2[2] = "M0DKrSciZtY";
        strArr2[0] = "bwyyvFLni8GVBC8P6VU38e20";
        return iA00;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2013DY
    public final void A09(boolean z8) {
        super.A09(z8);
        if (z8) {
            this.A01 = null;
            this.A00 = null;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2013DY
    public final boolean A0A(C2325Ii c2325Ii, long j9, C2012DX c2012dx) throws InterruptedException, IOException {
        byte[] bArr = c2325Ii.A00;
        if (this.A01 == null) {
            this.A01 = new C2312IV(bArr, 17);
            byte[] data = Arrays.copyOfRange(bArr, 9, c2325Ii.A07());
            data[4] = -128;
            List listSingletonList = Collections.singletonList(data);
            c2012dx.A00 = Format.A07(null, A02(0, 10, 95), null, -1, this.A01.A00(), this.A01.A01, this.A01.A06, listSingletonList, null, 0, null);
            return true;
        }
        if ((bArr[0] & 127) == 3) {
            this.A00 = new C3150WF(this);
            this.A00.A01(c2325Ii);
            return true;
        }
        if (!A05(bArr)) {
            return true;
        }
        C3150WF c3150wf = this.A00;
        if (c3150wf != null) {
            c3150wf.A00(j9);
            c2012dx.A01 = this.A00;
        }
        return false;
    }
}
