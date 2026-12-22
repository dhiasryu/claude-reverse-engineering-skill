package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import com.facebook.ads.internal.api.BidderTokenProviderApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5F */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C15315F implements BidderTokenProviderApi {
    public final C158467 A00 = new C158467();

    public final C158467 A00() {
        return this.A00;
    }

    @Override // com.facebook.ads.internal.api.BidderTokenProviderApi
    public final String getBidderToken(Context context) {
        return this.A00.A06(C15325G.A07(context));
    }
}
