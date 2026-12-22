package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Tf */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2993Tf implements InterfaceC2522M1 {
    public int A00;

    @Nullable
    public String A01;
    public final InterfaceC2522M1 A02;
    public static byte[] A03;
    public static String[] A04 = {"3JpGgMVfhEKs4h1tr8RMzDA7DOHokops", "dXqQ9QAcXKU8whF3kmnzOWjNbVMrrIOv", "otwaAvusvekoag06qMT5pISHPHVrRcMV", "WpvUEDFnYdSXMC7RGaJnlQQN5lPpeUoV", "uIVwlH6eBNHvEYk4kE6nlnhEt8muXj04", "pYVE6LchgLxW1usH7NIdAbU6pOe1Iyyx", "cgHZB3wyyqxQlT2ShG9pTXiCyg", "w9qB75SnMFWvoXL9CpdnGLUKrWLPOybN"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = bArrCopyOfRange[i12];
            String[] strArr = A04;
            if (strArr[5].charAt(25) == strArr[3].charAt(25)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A04;
            strArr2[5] = "Ai5XpAh7M4hRkPfPQf54GYnUnAkHicBv";
            strArr2[3] = "aIcIWiLMc3Hy2WApHOm5eO35KvTaoUWD";
            bArrCopyOfRange[i12] = (byte) ((b9 - i11) - 83);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A03 = new byte[]{-117, -117, 125, -128};
    }

    static {
        A02();
    }

    public C2993Tf(InterfaceC2522M1 interfaceC2522M1) {
        this.A02 = interfaceC2522M1;
    }

    private void A01() {
        if (this.A01 != null) {
            this.A02.ADH(this.A01 + A00(0, 4, 10) + this.A00);
            this.A01 = null;
            this.A00 = 0;
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2522M1
    public final void ADH(String str) {
        if (!C2524M3.A0A(str)) {
            String strA04 = C2524M3.A04(str);
            if (strA04.equals(this.A01)) {
                this.A00++;
                return;
            }
            A01();
            this.A01 = strA04;
            this.A00 = 1;
            return;
        }
        A01();
        this.A02.ADH(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2522M1
    public final void flush() {
        A01();
        this.A02.flush();
    }
}
