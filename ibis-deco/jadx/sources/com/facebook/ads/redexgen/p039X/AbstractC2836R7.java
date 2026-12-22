package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.R7 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC2836R7 {
    public static byte[] A05;
    public C2832R3 A00;
    public EnumC2835R6 A01;
    public String A02;
    public String A03;
    public byte[] A04;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 21);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{119};
    }

    public AbstractC2836R7(String str, @Nullable C2838R9 c2838r9, C2832R3 c2832r3) {
        this.A03 = A00(0, 0, 77);
        if (str != null) {
            this.A03 = str;
        }
        if (c2838r9 != null && !c2838r9.A06().isEmpty()) {
            this.A03 += A00(0, 1, 35) + c2838r9.A06();
        }
        this.A00 = c2832r3;
    }

    public final C2832R3 A02() {
        return this.A00;
    }

    public final EnumC2835R6 A03() {
        return this.A01;
    }

    public final String A04() {
        return this.A02;
    }

    public final String A05() {
        return this.A03;
    }

    public final byte[] A06() {
        return this.A04;
    }
}
