package com.facebook.ads.redexgen.p039X;

import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Se */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2931Se implements InterfaceC2638Nu {
    public final /* synthetic */ C2929Sc A00;

    public C2931Se(C2929Sc c2929Sc) {
        this.A00 = c2929Sc;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2638Nu
    public final void ABd(String str) {
        this.A00.A0I = false;
        this.A00.A0C.setProgress(100);
        C2542ML.A0N(this.A00.A0C, 8);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2638Nu
    public final void ABf(String str) {
        this.A00.A0I = true;
        C2542ML.A0N(this.A00.A0C, 0);
        this.A00.A0B.setUrl(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2638Nu
    public final void ABw(int i9) {
        if (this.A00.A0I) {
            this.A00.A0C.setProgress(i9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2638Nu
    public final void AC1(String str) {
        this.A00.A0B.setTitle(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2638Nu
    @RequiresApi(api = 26)
    public final void AC3() {
        this.A00.A0E.A09().AAD(14);
    }
}
