package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.dynamicloading.DynamicLoader;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xa */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3233Xa extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C3246Xn A00;

    public C3233Xa(C3246Xn c3246Xn) {
        this.A00 = c3246Xn;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        DynamicLoader dynamicLoader = DynamicLoaderFactory.getDynamicLoader();
        if (dynamicLoader != null) {
            dynamicLoader.createBidderTokenProviderApi().getBidderToken(this.A00);
        }
    }
}
