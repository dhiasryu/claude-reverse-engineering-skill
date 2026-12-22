package com.facebook.ads.redexgen.p039X;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.D1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1980D1 {
    public int A00;
    public int A01;
    public static byte[] A03;
    public static final long[] A04;
    public final byte[] A02 = new byte[8];

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 42);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A03 = new byte[]{0, 33, 110, 56, 47, 34, 39, 42, 110, 56, 47, 60, 39, 32, 58, 110, 34, 43, 32, 41, 58, 38, 110, 35, 47, 61, 37, 110, 40, 33, 59, 32, 42};
    }

    static {
        A03();
        A04 = new long[]{128, 64, 32, 16, 8, 4, 2, 1};
    }

    public static int A00(int varIntLength) {
        int i9 = 0;
        while (true) {
            long[] jArr = A04;
            if (i9 >= jArr.length) {
                return -1;
            }
            if ((jArr[i9] & ((long) varIntLength)) != 0) {
                int i10 = i9 + 1;
                return i10;
            }
            i9++;
        }
    }

    public static long A01(byte[] bArr, int i9, boolean z8) {
        long j9 = ((long) bArr[0]) & 255;
        if (z8) {
            j9 &= A04[i9 - 1] ^ (-1);
        }
        for (int i10 = 1; i10 < i9; i10++) {
            int i11 = bArr[i10];
            j9 = (j9 << 8) | (((long) i11) & 255);
        }
        return j9;
    }

    public final int A04() {
        return this.A00;
    }

    public final long A05(InterfaceC1960Cd interfaceC1960Cd, boolean z8, boolean z9, int i9) throws InterruptedException, IOException {
        if (this.A01 == 0) {
            if (!interfaceC1960Cd.ADZ(this.A02, 0, 1, z8)) {
                return -1L;
            }
            this.A00 = A00(this.A02[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
            if (this.A00 != -1) {
                this.A01 = 1;
            } else {
                throw new IllegalStateException(A02(0, 33, 100));
            }
        }
        int i10 = this.A00;
        if (i10 > i9) {
            this.A01 = 0;
            return -2L;
        }
        if (i10 != 1) {
            interfaceC1960Cd.readFully(this.A02, 1, i10 - 1);
        }
        this.A01 = 0;
        return A01(this.A02, this.A00, z9);
    }

    public final void A06() {
        this.A01 = 0;
        this.A00 = 0;
    }
}
