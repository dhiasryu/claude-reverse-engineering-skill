package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TF */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2968TF implements InterfaceC2744Pd {
    public final /* synthetic */ C2967TE A00;

    public C2968TF(C2967TE c2967te) {
        this.A00 = c2967te;
    }

    public /* synthetic */ C2968TF(C2967TE c2967te, C2974TL c2974tl) {
        this(c2967te);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2744Pd
    public final void AAO() {
        this.A00.A0X(true);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2744Pd
    public final void AAw() {
        if (!TextUtils.isEmpty(this.A00.A0D.A0T())) {
            this.A00.A0H.A93(this.A00.A0D.A0T(), new C2654OA().A03(this.A00.A06.getViewabilityChecker()).A02(this.A00.A06.getTouchDataRecorder()).A05());
            C134229.A00(this.A00.A0D.A0V());
            this.A00.A0G.A0D().A2Y();
        }
        this.A00.A0L.A3r(this.A00.A0M.A6l());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2744Pd
    public final void ABH() {
        this.A00.A0L.A3r(this.A00.A0M.A6Y());
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2744Pd
    public final void ACr() {
        this.A00.A0L.AAD(15);
    }
}
