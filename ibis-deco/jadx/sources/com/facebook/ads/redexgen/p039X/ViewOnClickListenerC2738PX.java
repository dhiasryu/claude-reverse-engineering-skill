package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PX */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2738PX implements View.OnClickListener {
    public final /* synthetic */ C2741Pa A00;

    public ViewOnClickListenerC2738PX(C2741Pa c2741Pa) {
        this.A00 = c2741Pa;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A02.ACQ(this.A00.A01);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
