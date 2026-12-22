package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Dr */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2032Dr {
    public static byte[] A02;
    public final List<Format> A00;
    public final InterfaceC1971Co[] A01;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 7);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{-91, -54, -46, -67, -56, -59, -64, 124, -65, -56, -53, -49, -63, -64, 124, -65, -67, -52, -48, -59, -53, -54, 124, -55, -59, -55, -63, 124, -48, -43, -52, -63, 124, -52, -50, -53, -46, -59, -64, -63, -64, -106, 124, -110, -95, -95, -99, -102, -108, -110, -91, -102, -96, -97, 96, -108, -106, -110, 94, 103, 97, 105, -33, -18, -18, -22, -25, -31, -33, -14, -25, -19, -20, -83, -31, -29, -33, -85, -75, -82, -74};
    }

    public C2032Dr(List<Format> list) {
        this.A00 = list;
        this.A01 = new InterfaceC1971Co[list.size()];
    }

    public final void A02(long j9, C2325Ii c2325Ii) {
        C2203Gi.A03(j9, c2325Ii, this.A01);
    }

    public final void A03(InterfaceC1961Ce interfaceC1961Ce, C2037Dw c2037Dw) {
        for (int i9 = 0; i9 < this.A01.length; i9++) {
            c2037Dw.A05();
            InterfaceC1971Co interfaceC1971CoAFI = interfaceC1961Ce.AFI(c2037Dw.A03(), 3);
            Format format = this.A00.get(i9);
            String str = format.A0O;
            C2300IJ.A05(A00(43, 19, 42).equals(str) || A00(62, 19, 119).equals(str), A00(0, 43, 85) + str);
            interfaceC1971CoAFI.A5U(Format.A08(format.A0M != null ? format.A0M : c2037Dw.A04(), str, null, -1, format.A0D, format.A0N, format.A03, null));
            this.A01[i9] = interfaceC1971CoAFI;
        }
    }
}
