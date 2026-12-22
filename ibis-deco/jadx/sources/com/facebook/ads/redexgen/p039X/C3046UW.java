package com.facebook.ads.redexgen.p039X;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.UW */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3046UW implements InterfaceC3635e8<C2373JW, C2378Jb> {
    public C3043UT A00;

    public C3046UW(C3043UT c3043ut) {
        this.A00 = c3043ut;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.eD != com.instagram.common.viewpoint.core.ViewpointData<com.facebook.ads.internal.impressionsecondchannel.model.Impression, com.facebook.ads.internal.impressionsecondchannel.state.ImpressionState> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC3635e8
    public final void A5H(C3640eD<C2373JW, C2378Jb> c3640eD, InterfaceC3629e2 interfaceC3629e2) {
        int i9 = C2371JU.A00[interfaceC3629e2.A7n(c3640eD).ordinal()];
        if (i9 != 1 && i9 != 2) {
            return;
        }
        this.A00.A02(c3640eD, interfaceC3629e2);
    }
}
