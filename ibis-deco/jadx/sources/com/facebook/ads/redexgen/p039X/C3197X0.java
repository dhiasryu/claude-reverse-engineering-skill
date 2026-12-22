package com.facebook.ads.redexgen.p039X;

import android.os.SystemClock;
import android.util.Log;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.X0 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3197X0 implements InterfaceC1910Bc {
    public static byte[] A01;
    public final /* synthetic */ C3196Wz A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 22);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{44, 32, 114, 70, 87, 90, 92, 103, 65, 82, 80, 88, 67, 109, 100, 101, 120, 99, 100, 109, 42, 99, 103, 122, 101, 121, 121, 99, 104, 102, 115, 42, 102, 107, 120, 109, 111, 42, 107, 127, 110, 99, 101, 42, 102, 107, 126, 111, 100, 105, 115, 48, 42, 33, 2, 7, 0, 27, 29, 7, 1, 82, 19, 7, 22, 27, 29, 82, 6, 27, 31, 23, 1, 6, 19, 31, 2, 82, 90, 20, 0, 19, 31, 23, 82, 2, 29, 1, 27, 6, 27, 29, 28, 82, 31, 27, 1, 31, 19, 6, 17, 26, 91, 72, 82, 88, 123, 126, 121, 98, 100, 126, 120, 43, 106, 126, 111, 98, 100, 43, 127, 98, 102, 110, 120, 127, 106, 102, 123, 43, 35, 120, 114, 120, 127, 110, 102, 43, 104, 103, 100, 104, 96, 43, 102, 98, 120, 102, 106, 127, 104, 99, 34, 49, 43};
    }

    public C3197X0(C3196Wz c3196Wz) {
        this.A00 = c3196Wz;
    }

    public /* synthetic */ C3197X0(C3196Wz c3196Wz, C1913Bf c1913Bf) {
        this(c3196Wz);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1910Bc
    public final void AB8(long j9) {
        Log.w(A00(2, 10, 37), A00(12, 41, 28) + j9);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1910Bc
    public final void ABs(long j9, long j10, long j11, long j12) {
        StringBuilder sb = new StringBuilder();
        sb.append(A00(53, 52, 100));
        sb.append(j9);
        String strA00 = A00(0, 2, 22);
        sb.append(strA00);
        sb.append(j10);
        sb.append(strA00);
        sb.append(j11);
        sb.append(strA00);
        sb.append(j12);
        sb.append(strA00);
        sb.append(this.A00.A03());
        sb.append(strA00);
        sb.append(this.A00.A04());
        String string = sb.toString();
        if (!C3196Wz.A0q) {
            Log.w(A00(2, 10, 37), string);
            return;
        }
        throw new C1916Bi(string, null);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1910Bc
    public final void ACR(long j9, long j10, long j11, long j12) {
        StringBuilder sb = new StringBuilder();
        sb.append(A00(105, 50, 29));
        sb.append(j9);
        String strA00 = A00(0, 2, 22);
        sb.append(strA00);
        sb.append(j10);
        sb.append(strA00);
        sb.append(j11);
        sb.append(strA00);
        sb.append(j12);
        sb.append(strA00);
        sb.append(this.A00.A03());
        sb.append(strA00);
        sb.append(this.A00.A04());
        String string = sb.toString();
        if (!C3196Wz.A0q) {
            Log.w(A00(2, 10, 37), string);
            return;
        }
        throw new C1916Bi(string, null);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1910Bc
    public final void ACZ(int i9, long j9) {
        if (this.A00.A0R != null) {
            this.A00.A0R.ACa(i9, j9, SystemClock.elapsedRealtime() - this.A00.A0E);
        }
    }
}
