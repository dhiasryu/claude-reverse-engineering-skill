package com.facebook.ads.redexgen.p039X;

import android.content.Context;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uw */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3072Uw implements InterfaceC2258Hd {
    public final Context A00;
    public final InterfaceC2258Hd A01;
    public final InterfaceC2280Hz<? super InterfaceC2259He> A02;

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hz != com.facebook.ads.internal.exoplayer2.upstream.TransferListener<? super com.facebook.ads.internal.exoplayer2.upstream.DataSource> */
    public C3072Uw(Context context, InterfaceC2280Hz<? super InterfaceC2259He> interfaceC2280Hz, InterfaceC2258Hd interfaceC2258Hd) {
        this.A00 = context.getApplicationContext();
        this.A02 = interfaceC2280Hz;
        this.A01 = interfaceC2258Hd;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Hz != com.facebook.ads.internal.exoplayer2.upstream.TransferListener<? super com.facebook.ads.internal.exoplayer2.upstream.DataSource> */
    public C3072Uw(Context context, String str, InterfaceC2280Hz<? super InterfaceC2259He> interfaceC2280Hz) {
        this(context, interfaceC2280Hz, new C13562N(str, interfaceC2280Hz));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2258Hd
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final C3073Ux A4D() {
        return new C3073Ux(this.A00, this.A02, this.A01.A4D());
    }
}
