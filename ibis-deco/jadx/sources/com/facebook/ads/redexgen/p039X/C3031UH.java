package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.NativeAd;
import com.facebook.ads.internal.api.MediaViewVideoRendererApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3031UH implements InterfaceC2402Jz {
    public final /* synthetic */ MediaViewVideoRendererApi A00;
    public final /* synthetic */ C3027UD A01;

    public C3031UH(C3027UD c3027ud, MediaViewVideoRendererApi mediaViewVideoRendererApi) {
        this.A01 = c3027ud;
        this.A00 = mediaViewVideoRendererApi;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2402Jz
    public final void AEf() {
        this.A00.setVolume(0.0f);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2402Jz
    public final void AEi(NativeAd nativeAd) {
        this.A01.A0I(C3015U1.A0L(nativeAd.getInternalNativeAd()), null);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2402Jz
    public final void AFN() {
        this.A01.A0D();
    }
}
