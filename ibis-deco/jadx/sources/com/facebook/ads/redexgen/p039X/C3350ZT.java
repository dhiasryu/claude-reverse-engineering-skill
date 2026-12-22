package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3350ZT implements InterfaceC16346v {
    public final /* synthetic */ C3345ZO A00;

    public C3350ZT(C3345ZO c3345zo) {
        this.A00 = c3345zo;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        return this.A00.A0C(new HashMap<String, Integer>() { // from class: com.facebook.ads.redexgen.X.6o
            public static byte[] A01;

            static {
                A01();
            }

            public static String A00(int i9, int i10, int i11) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
                for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
                    bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 15);
                }
                return new String(bArrCopyOfRange);
            }

            public static void A01() {
                A01 = new byte[]{123, -13};
            }

            {
                put(A00(1, 1, 109), Integer.valueOf(C3350ZT.this.A00.A01.widthPixels));
                put(A00(0, 1, 4), Integer.valueOf(C3350ZT.this.A00.A01.heightPixels));
            }
        });
    }
}
