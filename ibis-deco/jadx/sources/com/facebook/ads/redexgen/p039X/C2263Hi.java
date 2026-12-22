package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Hi */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2263Hi {
    public static byte[] A07;
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final Uri A04;

    @Nullable
    public final String A05;

    @Nullable
    public final byte[] A06;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 28);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A07 = new byte[]{-110, -122, 122, -105, -86, -105, -119, -90, -101, -103, -111, -60};
    }

    public C2263Hi(Uri uri, long j9, long j10, long j11, @Nullable String str, int i9) {
        this(uri, null, j9, j10, j11, str, i9);
    }

    public C2263Hi(Uri uri, long j9, long j10, @Nullable String str) {
        this(uri, j9, j9, j10, str, 0);
    }

    public C2263Hi(Uri uri, long j9, long j10, @Nullable String str, int i9) {
        this(uri, j9, j9, j10, str, i9);
    }

    public C2263Hi(Uri uri, @Nullable byte[] bArr, long j9, long j10, long j11, @Nullable String str, int i9) {
        boolean z8 = true;
        C2300IJ.A03(j9 >= 0);
        C2300IJ.A03(j10 >= 0);
        if (j11 <= 0 && j11 != -1) {
            z8 = false;
        }
        C2300IJ.A03(z8);
        this.A04 = uri;
        this.A06 = bArr;
        this.A01 = j9;
        this.A03 = j10;
        this.A02 = j11;
        this.A05 = str;
        this.A00 = i9;
    }

    public final boolean A02(int i9) {
        return (this.A00 & i9) == i9;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(A00(2, 9, 26));
        sb.append(this.A04);
        String strA00 = A00(0, 2, 74);
        sb.append(strA00);
        sb.append(Arrays.toString(this.A06));
        sb.append(strA00);
        sb.append(this.A01);
        sb.append(strA00);
        sb.append(this.A03);
        sb.append(strA00);
        sb.append(this.A02);
        sb.append(strA00);
        sb.append(this.A05);
        sb.append(strA00);
        sb.append(this.A00);
        sb.append(A00(11, 1, 75));
        return sb.toString();
    }
}
