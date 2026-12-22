package com.facebook.ads.redexgen.p039X;

import java.io.UnsupportedEncodingException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ym */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3307Ym implements InterfaceC16346v {
    public static byte[] A01;
    public final /* synthetic */ C3306Yl A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 81);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-128, -28, -29, -43, -68, -57};
    }

    public C3307Ym(C3306Yl c3306Yl) {
        this.A00 = c3306Yl;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() throws NoSuchAlgorithmException, UnsupportedEncodingException {
        if (this.A00.A04 != null) {
            StringBuilder sb = new StringBuilder();
            for (int i9 = 0; i9 < i; i9++) {
                sb.append(this.A00.A04[i9].name);
                int i10 = this.A00.A04.length;
                if (i9 != i10 - 1) {
                    sb.append(A00(0, 1, 37));
                }
            }
            AbstractC16497A signalValueTypeDef = this.A00.A08(C16587J.A08(sb.toString().getBytes(A00(1, 5, 62)), EnumC16577I.A06));
            return signalValueTypeDef;
        }
        return this.A00.A07(EnumC164576.A07);
    }
}
