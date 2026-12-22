package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vp */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3124Vp implements InterfaceC2031Dq {
    public InterfaceC1971Co A00;
    public C2337Iu A01;
    public boolean A02;
    public static byte[] A03;
    public static String[] A04 = {"9dIhF2X5qYPGZcPrMQjFeU2FMq4Icb5t", "C7lZKzl2OzNugbLE4QJixcZrlcSgCGI7", "v7kvgcbsYqtq4Ou8B7XlURjv8wkzUozH", "8BzUB2zJ4MAZsKVthH28T9QXZJlG29jD", "wOgdV6BnuyxARX3Rbc0CvFDDXWIKfgjM", "mpBmZ", "f47n1mRwiFyOsV4myeWB5UC2YKJiwKop", "3tKYH9iJUyIyPmbH9Trftcv4NWgUsp5b"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 96);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{11, 26, 26, 22, 19, 13, 11, 30, 19, 25, 24, -39, 34, -41, 29, 13, 30, 15, -35, -33};
    }

    static {
        A01();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2031Dq
    public final void A47(C2325Ii c2325Ii) {
        if (!this.A02) {
            if (this.A01.A05() == -9223372036854775807L) {
                return;
            }
            this.A00.A5U(Format.A02(null, A00(0, 20, 74), this.A01.A05()));
            this.A02 = true;
        }
        int iA04 = c2325Ii.A04();
        this.A00.AEL(c2325Ii, iA04);
        InterfaceC1971Co interfaceC1971Co = this.A00;
        if (A04[0].charAt(13) != 'c') {
            throw new RuntimeException();
        }
        A04[0] = "M4wOXnroCREOIcf8T96EgrMDUu9ExHmM";
        interfaceC1971Co.AEM(this.A01.A04(), 1, iA04, 0, null);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2031Dq
    public final void A8K(C2337Iu c2337Iu, InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        this.A01 = c2337Iu;
        c2037Dw.A05();
        this.A00 = interfaceC1961Ce.AFI(c2037Dw.A03(), 4);
        this.A00.A5U(Format.A0B(c2037Dw.A04(), A00(0, 20, 74), null, -1, null));
    }
}
