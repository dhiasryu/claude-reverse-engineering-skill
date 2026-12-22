package com.facebook.ads.redexgen.p039X;

import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dA */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3576dA extends AbstractC127918 {
    public static byte[] A00 = null;
    public static final long serialVersionUID = 5751287062553772012L;

    static {
        A04();
    }

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 8);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A00 = new byte[]{-123, -124, -111, -111, -120, -107};
    }

    public C3576dA(List<C12821B> list) {
        super(list);
    }

    public static C3576dA A01(JSONObject jSONObject, C3247Xo c3247Xo) {
        C3576dA c3576dA = new C3576dA(AbstractC127918.A02(jSONObject, c3247Xo, new C3577dB()));
        c3576dA.A0j(jSONObject);
        c3576dA.A0h(A03(0, 6, 27));
        return c3576dA;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC127918
    public final int A0J() {
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC127918
    public final int A0K() {
        return 0;
    }
}
