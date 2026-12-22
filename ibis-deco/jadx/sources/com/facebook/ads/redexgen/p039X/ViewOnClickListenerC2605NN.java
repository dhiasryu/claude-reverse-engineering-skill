package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NN */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2605NN implements View.OnClickListener {
    public final /* synthetic */ C2961T8 A00;

    public ViewOnClickListenerC2605NN(C2961T8 c2961t8) {
        this.A00 = c2961t8;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A0B.ABT(EnumC13482F.A03);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
