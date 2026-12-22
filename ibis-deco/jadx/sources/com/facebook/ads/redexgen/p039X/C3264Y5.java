package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Y5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3264Y5 extends AbstractC16497A<Boolean> {
    public static byte[] A00;

    static {
        A01();
    }

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 23);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{-39};
    }

    public C3264Y5(long j9, @Nullable C164778 c164778, boolean z8) {
        super(j9, c164778, Boolean.valueOf(z8), EnumC164879.A02);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final int A06() {
        return 8;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final JSONObject A08(JSONObject jSONObject) throws JSONException {
        jSONObject.put(A00(0, 1, 76), A07());
        return jSONObject;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<java.lang.Boolean> */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final boolean A0A(AbstractC16497A<Boolean> abstractC16497A) {
        return A07().equals(abstractC16497A.A07());
    }
}
