package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.NativeAdBase;
import com.facebook.ads.NativeAdListener;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.B8 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C1880B8 implements InterfaceC3014U0 {
    public NativeAdBase A00;
    public NativeAdListener A01;

    public C1880B8(NativeAdListener nativeAdListener, NativeAdBase nativeAdBase) {
        this.A01 = nativeAdListener;
        this.A00 = nativeAdBase;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2397Ju
    public final void A9q() {
        C2460Ky.A00(new C3010Tw(this));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2397Ju
    public final void A9u() {
        C2460Ky.A00(new C3011Tx(this));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2397Ju
    public final void AAh(C2418KG c2418kg) {
        C2460Ky.A00(new C3013Tz(this, c2418kg));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2397Ju
    public final void ABL() {
        C2460Ky.A00(new C3009Tv(this));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3014U0
    public final void ABQ() {
        C2460Ky.A00(new C3012Ty(this));
    }
}
