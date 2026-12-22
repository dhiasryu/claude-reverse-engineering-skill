package com.facebook.ads.redexgen.p039X;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uf */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3055Uf implements InterfaceC2258Hd {
    public final int A00;

    @Nullable
    public final InterfaceC2256Hb A01;
    public final InterfaceC2258Hd A02;
    public final InterfaceC2258Hd A03;
    public final InterfaceC2284I3 A04;

    @Nullable
    public final InterfaceC2286I5 A05;

    public C3055Uf(InterfaceC2284I3 interfaceC2284I3, InterfaceC2258Hd interfaceC2258Hd, InterfaceC2258Hd interfaceC2258Hd2, InterfaceC2256Hb interfaceC2256Hb, int i9, InterfaceC2286I5 interfaceC2286I5) {
        this.A04 = interfaceC2284I3;
        this.A03 = interfaceC2258Hd;
        this.A02 = interfaceC2258Hd2;
        this.A01 = interfaceC2256Hb;
        this.A00 = i9;
        this.A05 = interfaceC2286I5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2258Hd
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C3056Ug A4D() {
        InterfaceC2256Hb interfaceC2256Hb = this.A01;
        return new C3056Ug(this.A04, this.A03.A4D(), this.A02.A4D(), interfaceC2256Hb != null ? interfaceC2256Hb.createDataSink() : null, this.A00, this.A05);
    }
}
