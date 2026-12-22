package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nj */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2627Nj implements View.OnClickListener {
    public final /* synthetic */ C2630Nm A00;

    public ViewOnClickListenerC2627Nj(C2630Nm c2630Nm) {
        this.A00 = c2630Nm;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (!this.A00.A08.canGoForward()) {
                return;
            }
            this.A00.A08.goForward();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
