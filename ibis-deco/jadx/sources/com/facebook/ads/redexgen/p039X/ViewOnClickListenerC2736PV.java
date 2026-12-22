package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2736PV implements View.OnClickListener {
    public final /* synthetic */ C2737PW A00;

    public ViewOnClickListenerC2736PV(C2737PW c2737pw) {
        this.A00 = c2737pw;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A04.performClick();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
