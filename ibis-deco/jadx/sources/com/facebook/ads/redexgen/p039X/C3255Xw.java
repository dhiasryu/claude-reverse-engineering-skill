package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xw */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3255Xw extends AbstractC16497A<C16176e> {
    public C3255Xw(long j9, @Nullable C164778 c164778, C16176e c16176e) {
        super(j9, c164778, c16176e, EnumC164879.A0B);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final int A06() {
        return A07().A03();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final JSONObject A08(JSONObject jSONObject) throws JSONException {
        return A07().A04(jSONObject);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<com.facebook.ads.internal.botdetection.signals.biometric.model.SensorSignalRawValue> */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final boolean A0A(AbstractC16497A<C16176e> abstractC16497A) {
        return A07().A05(abstractC16497A.A07());
    }
}
