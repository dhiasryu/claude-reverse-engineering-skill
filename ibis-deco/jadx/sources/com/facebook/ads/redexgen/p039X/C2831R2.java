package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.R2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2831R2 {
    public InterfaceC2822Qt A05;
    public static byte[] A07;
    public int A04 = 60000;
    public int A03 = 100;
    public int A00 = 10000;
    public int A02 = 8000;
    public int A01 = 3;
    public Map<String, String> A06 = new HashMap();

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 68);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A07 = new byte[]{49, 29, 4, 21, 17, 9, 17, 92, 14, 25, 8, 14, 21, 25, 15, 92, 17, 9, 15, 8, 92, 30, 25, 92, 30, 25, 8, 11, 25, 25, 18, 92, 77, 92, 29, 18, 24, 92, 77, 68};
    }

    public final C2831R2 A02(int i9) {
        this.A00 = i9;
        return this;
    }

    public final C2831R2 A03(int i9) {
        if (i9 >= 1 && i9 <= 18) {
            this.A01 = i9;
            return this;
        }
        throw new IllegalArgumentException(A00(0, 40, 56));
    }

    public final C2831R2 A04(int i9) {
        this.A02 = i9;
        return this;
    }

    public final C2831R2 A05(int i9) {
        this.A03 = i9;
        return this;
    }

    public final C2831R2 A06(int i9) {
        this.A04 = i9;
        return this;
    }

    public final C2831R2 A07(InterfaceC2822Qt interfaceC2822Qt) {
        this.A05 = interfaceC2822Qt;
        return this;
    }

    public final C2831R2 A08(Map<String, String> requestHeaders) {
        this.A06 = requestHeaders;
        return this;
    }

    public final C2832R3 A09() {
        return new C2832R3(this.A04, this.A00, this.A02, this.A03, this.A01, this.A06, this.A05);
    }
}
