package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ST */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2920ST implements InterfaceC2708P3 {
    public final /* synthetic */ C17989n A00;
    public static byte[] A01;
    public static String[] A02 = {"0PGepnyvQncL93SwwJBKfYdUcygiJGu5", "mA1Oa6p2jIMu30EggfbRnzpoMhUl4ssl", "uwNPSbrm", "iNgEEx1gRKfrkJTOWqECaM4K08S9ZrIg", "vqVg9oljZl3AjvyleCGqLOYkhmYrxu", "amhtUlMIP3hZuFCKepG62aSokShv2UYv", "BTFyXEOVMEP0nOw0jY0q9zOCSLZ2OeYc", "tcCWg0XVw1JTHEC59N6ZXoklrHSl9wSv"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            byte b9 = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 51);
            String[] strArr = A02;
            if (strArr[0].charAt(0) == strArr[7].charAt(0)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[3] = "WujDwNVbN3bAuExlfya79vhQsxgnNgQM";
            strArr2[5] = "dVRJVduTnq2Mgx4vxcEM2Hhpe9jWwRq5";
            bArrCopyOfRange[i12] = b9;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{91, 90, 44, 111, 126, 109, 127, 100, 105, 104, 87, 69, 66, 127, 86, 73, 69, 87};
    }

    static {
        A01();
    }

    public C2920ST(C17989n c17989n) {
        this.A00 = c17989n;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2708P3
    public final void ABu() {
        C3246Xn c3246XnA00 = C17178T.A00();
        if (c3246XnA00 != null) {
            c3246XnA00.A06().A8y(A00(10, 8, 19), C17498z.A2U, new C175090(A00(0, 10, 63)));
        }
    }
}
