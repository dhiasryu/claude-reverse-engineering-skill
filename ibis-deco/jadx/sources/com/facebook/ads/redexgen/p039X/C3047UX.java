package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import org.json.JSONException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UX */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3047UX implements InterfaceC2851RM {
    public static byte[] A02;
    public final /* synthetic */ C3246Xn A00;
    public final /* synthetic */ InterfaceC2849RK A01;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 32);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{-120, -121, -125, -106, -105, -108, -121, -127, -123, -111, -112, -120, -117, -119};
    }

    public C3047UX(InterfaceC2849RK interfaceC2849RK, C3246Xn c3246Xn) {
        this.A01 = interfaceC2849RK;
        this.A00 = c3246Xn;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2851RM
    public final void A3t() {
        try {
            C2367JQ.A0O(this.A00).A28(this.A01.A6I().optJSONObject(A00(0, 14, 2)));
        } catch (JSONException e9) {
            this.A00.A06().A3Q(e9);
        }
    }
}
