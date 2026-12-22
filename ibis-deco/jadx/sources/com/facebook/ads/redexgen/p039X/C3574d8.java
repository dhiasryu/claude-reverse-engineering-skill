package com.facebook.ads.redexgen.p039X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.d8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3574d8 extends AbstractC127918 implements Serializable {
    public static byte[] A00 = null;
    public static final long serialVersionUID = 5751287062553772011L;

    static {
        A04();
    }

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 98);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A00 = new byte[]{72, 79, 85, 68, 83, 82, 85, 72, 85, 72, 64, 77};
    }

    public C3574d8(List<C12821B> list) {
        super(list);
    }

    public static C3574d8 A01(JSONObject jSONObject, C3247Xo c3247Xo) {
        C3574d8 c3574d8 = new C3574d8(AbstractC127918.A02(jSONObject, c3247Xo, new C3575d9()));
        c3574d8.A0j(jSONObject);
        c3574d8.A0h(A03(0, 12, 67));
        return c3574d8;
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
