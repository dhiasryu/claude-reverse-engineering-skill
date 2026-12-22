package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3597dV implements InterfaceC2699Ot {
    public final /* synthetic */ C3594dS A00;

    public C3597dV(C3594dS c3594dS) {
        this.A00 = c3594dS;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2699Ot
    public final void A8i() {
        String strA00 = this.A00.A02.A0Q().A00();
        if (!TextUtils.isEmpty(strA00)) {
            C2490LV.A0A(new C2490LV(), this.A00.A03, Uri.parse(strA00), this.A00.A64());
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2699Ot
    public final void AAd() {
        this.A00.A0A();
        if (this.A00.A08 != null) {
            this.A00.A08.setAdViewabilityChecker(this.A00.A0A);
            this.A00.A0A.A0U();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2699Ot
    public final void AAq() {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2699Ot
    public final void ACU(View view, MotionEvent motionEvent) {
    }
}
