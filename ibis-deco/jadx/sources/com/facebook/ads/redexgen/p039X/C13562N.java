package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2N */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C13562N extends AbstractC1888BG {
    public final int A00;
    public final int A01;
    public final InterfaceC2280Hz<? super InterfaceC2259He> A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hz != com.facebook.ads.internal.exoplayer2.upstream.TransferListener<? super com.facebook.ads.internal.exoplayer2.upstream.DataSource> */
    public C13562N(String str, InterfaceC2280Hz<? super InterfaceC2259He> interfaceC2280Hz) {
        this(str, interfaceC2280Hz, 8000, 8000, false);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hz != com.facebook.ads.internal.exoplayer2.upstream.TransferListener<? super com.facebook.ads.internal.exoplayer2.upstream.DataSource> */
    public C13562N(String str, InterfaceC2280Hz<? super InterfaceC2259He> interfaceC2280Hz, int i9, int i10, boolean z8) {
        this.A03 = str;
        this.A02 = interfaceC2280Hz;
        this.A00 = i9;
        this.A01 = i10;
        this.A04 = z8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.AbstractC1888BG
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C1889BH A01(C2269Ho c2269Ho) {
        return new C1889BH(this.A03, null, this.A02, this.A00, this.A01, this.A04, c2269Ho);
    }
}
