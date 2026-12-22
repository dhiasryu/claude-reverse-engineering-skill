package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2923SW implements InterfaceC2701Ov {
    public static byte[] A01;
    public final /* synthetic */ C18039s A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 23);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-49, -53, -64, -40};
    }

    public C2923SW(C18039s c18039s) {
        this.A00 = c18039s;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2701Ov
    public final void ACg(String str, JSONObject jSONObject) {
        if (str.equals(A00(0, 4, 72))) {
            this.A00.AF7();
            if (C2367JQ.A1F(this.A00.A07)) {
                this.A00.A07.A09().AAR();
            }
        }
        this.A00.A0F.A0h(str, jSONObject);
    }
}
