package com.facebook.ads.redexgen.p039X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.d4 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3570d4 extends AbstractC127918 implements Serializable {
    public static byte[] A00 = null;
    public static final long serialVersionUID = 2751287062553772011L;

    static {
        A04();
    }

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 1);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A00 = new byte[]{123, 108, 126, 104, 123, 109, 108, 109, 86, 127, 96, 109, 108, 102};
    }

    public C3570d4(List<C12821B> list) {
        super(list);
    }

    public static C3570d4 A01(JSONObject jSONObject, C3247Xo c3247Xo) {
        C3570d4 c3570d4 = new C3570d4(AbstractC127918.A02(jSONObject, c3247Xo, new C3571d5()));
        c3570d4.A0j(jSONObject);
        c3570d4.A0h(A03(0, 14, 8));
        return c3570d4;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC127918
    public final int A0J() {
        if (A0s()) {
            return 2;
        }
        if (A0N().A0D().A06() != null) {
            return 1;
        }
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC127918
    public final int A0K() {
        return A0N().A0D().A04();
    }
}
