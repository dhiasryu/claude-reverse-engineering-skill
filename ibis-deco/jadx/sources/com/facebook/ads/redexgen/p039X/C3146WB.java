package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.Format;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WB */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3146WB extends AbstractC2013DY {
    public boolean A00;
    public static byte[] A01;
    public static final int A03;
    public static final byte[] A04;
    public static String[] A02 = {"nsRNjMJCINzttEcy6gRH", "iLBhdjTg3OKb8ywbNnp8pgqKlG", "RImCZo78JGnCd", "MQCM5Bft3v5AKfjxIzCtQe6XKQuHj9cI", "eIxys3n1xHnYXLY6XFR5ULs5u2Lm7Uxd", "C5r06ne3nHFGIipq1ktKTjeYxK5IlnNR", "VUYnCtCcQXjB1sQxVfFNmblLRJpOLxas", "bjyChy1rj1vSDo4qa0ykMaouAr"};

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 7);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{119, -104, -99, -101, -59, -39, -56, -51, -45, -109, -45, -44, -39, -41};
    }

    static {
        A02();
        A03 = C2341Iy.A08(A01(0, 4, 33));
        A04 = new byte[]{79, 112, 117, 115, 72, 101, 97, 100};
    }

    private long A00(byte[] bArr) {
        int i9;
        int i10;
        int i11 = bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        int i12 = i11 & 3;
        if (i12 == 0) {
            i9 = 1;
        } else if (i12 != 1 && i12 != 2) {
            i9 = bArr[1] & 63;
        } else {
            i9 = 2;
        }
        int i13 = i11 >> 3;
        int i14 = i13 & 3;
        if (i13 >= 16) {
            i10 = 2500 << i14;
        } else if (i13 >= 12) {
            int length = i14 & 1;
            i10 = 10000 << length;
        } else {
            String[] strArr = A02;
            String str = strArr[0];
            String str2 = strArr[2];
            int length2 = str.length();
            int length3 = str2.length();
            if (length2 == length3) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[0] = "5xugLvQ3PcyvpmKVP2TF";
            strArr2[2] = "0gGe0pFYIsJYF";
            if (i14 == 3) {
                i10 = 60000;
            } else {
                i10 = 10000 << i14;
            }
        }
        return ((long) i9) * ((long) i10);
    }

    private void A03(List<byte[]> list, int i9) {
        list.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong((((long) i9) * 1000000000) / 48000).array());
    }

    public static boolean A04(C2325Ii c2325Ii) {
        byte[] bArr = A04;
        if (c2325Ii.A04() < bArr.length) {
            return false;
        }
        byte[] bArr2 = new byte[bArr.length];
        c2325Ii.A0c(bArr2, 0, bArr.length);
        return Arrays.equals(bArr2, A04);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2013DY
    public final long A07(C2325Ii c2325Ii) {
        return A04(A00(c2325Ii.A00));
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2013DY
    public final void A09(boolean z8) {
        super.A09(z8);
        if (z8) {
            this.A00 = false;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2013DY
    public final boolean A0A(C2325Ii c2325Ii, long j9, C2012DX c2012dx) throws InterruptedException, IOException {
        if (!this.A00) {
            byte[] bArrCopyOf = Arrays.copyOf(c2325Ii.A00, c2325Ii.A07());
            int i9 = bArrCopyOf[9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            int channelCount = (bArrCopyOf[11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8;
            int channelCount2 = channelCount | (bArrCopyOf[10] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            ArrayList arrayList = new ArrayList(3);
            arrayList.add(bArrCopyOf);
            A03(arrayList, channelCount2);
            A03(arrayList, 3840);
            c2012dx.A00 = Format.A07(null, A01(4, 10, 93), null, -1, -1, i9, 48000, arrayList, null, 0, null);
            this.A00 = true;
            return true;
        }
        boolean z8 = c2325Ii.A08() == A03;
        c2325Ii.A0Y(0);
        return z8;
    }
}
