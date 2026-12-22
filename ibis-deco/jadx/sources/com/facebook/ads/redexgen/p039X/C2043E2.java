package com.facebook.ads.redexgen.p039X;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import com.facebook.ads.internal.exoplayer2.Format;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.E2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2043E2 extends Exception {
    public static byte[] A04;
    public final String A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    static {
        A03();
    }

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 85);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A04 = new byte[]{108, 96, 77, 108, 106, 102, 109, 108, 123, 41, 96, 103, 96, 125, 41, 111, 104, 96, 101, 108, 109, 51, 41, 91, 122, 124, 112, 123, 122, 109, 63, 118, 113, 118, 107, 63, 121, 126, 118, 115, 122, 123, 37, 63, 68, 50, 67, 79, 109, 97, 99, 32, 105, 97, 97, 105, 98, 107, 32, 111, 96, 106, 124, 97, 103, 106, 32, 107, 118, 97, 126, 98, 111, 119, 107, 124, 32, 67, 107, 106, 103, 111, 77, 97, 106, 107, 109, 90, 124, 111, 109, 101, 92, 107, 96, 106, 107, 124, 107, 124, 81, 100, 111, 109, 85};
    }

    public C2043E2(Format format, Throwable th, boolean z8, int i9) {
        super(A01(23, 22, 74) + i9 + A01(45, 3, 58) + format, th);
        this.A02 = format.A0O;
        this.A03 = z8;
        this.A00 = null;
        this.A01 = A00(i9);
    }

    public C2043E2(Format format, Throwable th, boolean z8, String str) {
        super(A01(2, 21, 92) + str + A01(0, 2, 21) + format, th);
        this.A02 = format.A0O;
        this.A03 = z8;
        this.A00 = str;
        this.A01 = C2341Iy.A02 >= 21 ? A02(th) : null;
    }

    public static String A00(int i9) {
        return A01(48, 53, 91) + (i9 < 0 ? A01(101, 4, 95) : A01(0, 0, 105)) + Math.abs(i9);
    }

    @TargetApi(21)
    public static String A02(Throwable th) {
        if (th instanceof MediaCodec.CodecException) {
            return ((MediaCodec.CodecException) th).getDiagnosticInfo();
        }
        return null;
    }
}
