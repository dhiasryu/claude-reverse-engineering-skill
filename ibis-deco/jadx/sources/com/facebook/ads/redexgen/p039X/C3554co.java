package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.co */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3554co extends AbstractRunnableC2468L7 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C3591dP A01;
    public final /* synthetic */ C13241r A02;
    public final /* synthetic */ C2120FL A03;
    public final /* synthetic */ C17659F A04;
    public static byte[] A05;
    public static String[] A06 = {"Gpv8eHHTEOtePQmo1OD6muRo415gTvmp", "m8VLVbL9uinkegCEMoYL3DBV4Qd", "9DesmfPYImwpHbFMCkN8D4N2A0eEtTnA", "p6qK7niiHhY9MGJ6cPP69YBKuDETC8Y4", "5iURk91XNbuPvrJWt8OL2zSUhjl2Moa0", "44pBDqZwGccZEwpE1ClPCXXxeIB", "3LUdHIp1lrC6CN8jsqyi77AXm4NZ0z", "iLxtTrJV"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        int i12 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A06;
            if (strArr[1].length() == strArr[7].length()) {
                throw new RuntimeException();
            }
            A06[2] = "zvIoaGxek6NRisBEUIKkM8UdU9N5bmYn";
            if (i12 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 50);
            i12++;
        }
    }

    public static void A02() {
        A05 = new byte[]{33, 61, 19, 54, 51, 34, 38, 55, 32, 114, 38, 59, 63, 55, 61, 39, 38, 124, 90, 77, 77, 80, 77, 36, 58, 46, 119, 106, 110, 102, 108, 118, 119};
        if (A06[4].charAt(21) == 'x') {
            throw new RuntimeException();
        }
        A06[2] = "OuAVUMSSWbttlxL4z5HkeS5T535dgvDy";
    }

    static {
        A02();
    }

    public C3554co(C2120FL c2120fl, C13241r c13241r, C3591dP c3591dP, long j9, C17659F c17659f) {
        this.A03 = c2120fl;
        this.A02 = c13241r;
        this.A01 = c3591dP;
        this.A00 = j9;
        this.A04 = c17659f;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        this.A03.A0N(this.A02);
        this.A03.A0K(this.A01);
        Map mapA01 = this.A03.A01(this.A00);
        mapA01.put(A00(18, 5, 13), A00(0, 2, 62));
        mapA01.put(A00(23, 3, 123), A00(26, 7, 49));
        this.A03.A05(this.A04.A03(EnumC17699J.A05), mapA01);
        this.A03.AAh(new C2418KG(AdErrorType.NETWORK_ERROR, A00(2, 16, 96)));
    }
}
