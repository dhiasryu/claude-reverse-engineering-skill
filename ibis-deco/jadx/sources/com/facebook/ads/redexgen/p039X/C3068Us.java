package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Us */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3068Us implements InterfaceC2258Hd {
    public final InterfaceC2280Hz<? super C3069Ut> A00;

    public C3068Us() {
        this(null);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hz != com.facebook.ads.internal.exoplayer2.upstream.TransferListener<? super com.facebook.ads.internal.exoplayer2.upstream.FileDataSource> */
    public C3068Us(InterfaceC2280Hz<? super C3069Ut> interfaceC2280Hz) {
        this.A00 = interfaceC2280Hz;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2258Hd
    public final InterfaceC2259He A4D() {
        return new C3069Ut(this.A00);
    }
}
