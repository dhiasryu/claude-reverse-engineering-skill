package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OM */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2666OM implements View.OnClickListener {
    public final /* synthetic */ C2668OO A00;

    public ViewOnClickListenerC2666OM(C2668OO c2668oo) {
        this.A00 = c2668oo;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A04();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
