package com.facebook.ads.redexgen.p039X;

import android.content.Intent;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SR */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2918SR extends FrameLayout implements InterfaceC2568Ml {
    public final InterfaceC2567Mk A00;
    public final C2709P4 A01;

    public C2918SR(C3247Xo c3247Xo, InterfaceC2567Mk interfaceC2567Mk, C2709P4 c2709p4) {
        super(c3247Xo);
        this.A01 = c2709p4;
        this.A00 = interfaceC2567Mk;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void A8n(Intent intent, @Nullable Bundle bundle, C152559 c152559) {
        C2709P4.A0B().incrementAndGet();
        this.A01.A0V();
        C2542ML.A0J(this.A01.A0O());
        addView(this.A01.A0O(), new FrameLayout.LayoutParams(-1, -1));
        this.A00.A3H(this, new RelativeLayout.LayoutParams(-1, -1));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void ABg(boolean z8) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AC5(boolean z8) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void AEN(Bundle bundle) {
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final boolean onActivityResult(int i9, int i10, Intent intent) {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2568Ml
    public final void onDestroy() {
        this.A01.A0U();
        if (this.A01.A0N() != null) {
            this.A01.A0N().AAq();
        }
        C2709P4.A0B().decrementAndGet();
    }

    public void setListener(InterfaceC2567Mk interfaceC2567Mk) {
    }
}
