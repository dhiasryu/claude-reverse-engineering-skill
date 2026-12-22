package com.facebook.ads.redexgen.p039X;

import java.io.UnsupportedEncodingException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Z2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3323Z2 implements InterfaceC16346v {
    public final /* synthetic */ C3306Yl A00;
    public static byte[] A01;
    public static String[] A02 = {"Wdahz1Wjl3dMmMcpJsybmGRAeciA4tMI", "owhKI", "oRwt0jb9EEblUBuGQWVNL6ozc0Rzi0vw", "l56im1aaEdwcDHM5hLD8b", "Eu2PxKSDFU9lAkWHn67wF6yqVh6mLTIL", "0Vvrgp6tuvzAmenwYfecbhGxQfkK1YW3", "HQi", "vUie1Te"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 30);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{18, 121, 120, 106, 1, 20};
    }

    static {
        A01();
    }

    public C3323Z2(C3306Yl c3306Yl) {
        this.A00 = c3306Yl;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() throws NoSuchAlgorithmException, UnsupportedEncodingException {
        if (this.A00.A05 != null) {
            StringBuilder sb = new StringBuilder();
            for (int i9 = 0; i9 < i; i9++) {
                sb.append(this.A00.A05[i9].name);
                int i10 = this.A00.A05.length;
                if (i9 != i10 - 1) {
                    sb.append(A00(0, 1, 6));
                }
            }
            AbstractC16497A signalValueTypeDef = this.A00.A08(C16587J.A08(sb.toString().getBytes(A00(1, 5, 50)), EnumC16577I.A06));
            return signalValueTypeDef;
        }
        AbstractC16497A abstractC16497AA07 = this.A00.A07(EnumC164576.A07);
        String[] strArr = A02;
        if (strArr[5].charAt(15) == strArr[0].charAt(15)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A02;
        strArr2[2] = "PIV5HCfMNdAm4GWeouxefmFP0XOPfsYa";
        strArr2[4] = "Fq26Ssz9KPDLteFZDGni0zECOafhdUl8";
        return abstractC16497AA07;
    }
}
