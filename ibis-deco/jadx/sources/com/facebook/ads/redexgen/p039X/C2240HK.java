package com.facebook.ads.redexgen.p039X;

import android.util.Log;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.HK */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2240HK implements InterfaceC2823Qu {
    public static byte[] A04;
    public int A00;

    @Nullable
    public String A01;

    @Nullable
    public Map<String, List<String>> A02;

    @Nullable
    public byte[] A03;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 65);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{-79, -56, -41, -38, -46, -43, -50, -125, -56, -43, -43, -46, -43};
    }

    public C2240HK(HttpURLConnection httpURLConnection, @Nullable byte[] bArr) {
        try {
            this.A00 = httpURLConnection.getResponseCode();
            this.A01 = httpURLConnection.getURL().toString();
        } catch (IOException e9) {
            Log.e(getClass().getSimpleName(), A00(0, 13, 34), e9);
        }
        this.A02 = httpURLConnection.getHeaderFields();
        this.A03 = bArr;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2823Qu
    @Nullable
    public final byte[] A5n() {
        return this.A03;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2823Qu
    @Nullable
    public final String A5o() {
        byte[] bArr = this.A03;
        if (bArr != null) {
            return new String(bArr);
        }
        return null;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2823Qu
    @Nullable
    public final Map<String, List<String>> A6j() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2823Qu
    public final int A7Z() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2823Qu
    @Nullable
    public final String getUrl() {
        return this.A01;
    }
}
