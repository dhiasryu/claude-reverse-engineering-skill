package com.facebook.ads.redexgen.p039X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.ads.NativeAd;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3479bY implements InterfaceC2699Ot {
    public final /* synthetic */ NativeAd A00;
    public final /* synthetic */ C3474bT A01;
    public final /* synthetic */ C3015U1 A02;

    public C3479bY(C3474bT c3474bT, C3015U1 c3015u1, NativeAd nativeAd) {
        this.A01 = c3474bT;
        this.A02 = c3015u1;
        this.A00 = nativeAd;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2699Ot
    public final void A8i() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2699Ot
    public final void AAd() {
        if (this.A01.A0A != null) {
            this.A01.A0A.setAdViewabilityChecker(this.A02.A1C());
        }
        this.A02.A1d(true, true);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2699Ot
    public final void AAq() {
        if (this.A01.A0A != null) {
            this.A01.A0A.A08();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2699Ot
    public final void ACU(View view, MotionEvent motionEvent) throws Throwable {
        this.A02.A1B().A06(motionEvent, view, view);
        if (motionEvent.getAction() == 1 && !this.A01.A0I(this.A00) && this.A02.A14() != null) {
            this.A02.A14().onClick(view);
        }
    }
}
