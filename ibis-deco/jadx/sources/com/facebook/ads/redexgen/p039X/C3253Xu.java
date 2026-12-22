package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xu */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3253Xu extends AbstractC16497A<C16196g> {
    public C3253Xu(long j9, @Nullable C164778 c164778, C16196g c16196g) {
        super(j9, c164778, c16196g, EnumC164879.A0D);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final int A06() {
        return A07().A09();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final JSONObject A08(JSONObject jSONObject) throws JSONException {
        return A07().A0A(jSONObject);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.7A != com.facebook.ads.internal.botdetection.signals.model.signal_value.SignalValueTypeDef<com.facebook.ads.internal.botdetection.signals.biometric.model.TouchSignalRawValue> */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC16497A
    public final boolean A0A(AbstractC16497A<C16196g> abstractC16497A) {
        return A07().A0B(abstractC16497A.A07());
    }
}
