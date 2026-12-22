package com.facebook.ads.redexgen.p039X;

import android.provider.Settings;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZP */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3346ZP implements InterfaceC16346v {
    public static byte[] A01;
    public final /* synthetic */ C3345ZO A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 2);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-77, -93, -78, -91, -91, -82, -97, -94, -78, -87, -89, -88, -76, -82, -91, -77, -77};
    }

    public C3346ZP(C3345ZO c3345zo) {
        this.A00 = c3345zo;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC16346v
    public final AbstractC16497A A5I() {
        C3345ZO c3345zo = this.A00;
        return c3345zo.A03(Settings.System.getInt(c3345zo.A00, A00(0, 17, 62), -1) / 255.0f);
    }
}
