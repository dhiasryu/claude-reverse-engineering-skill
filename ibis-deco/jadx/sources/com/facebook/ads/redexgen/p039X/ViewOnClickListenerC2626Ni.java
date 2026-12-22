package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ni */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2626Ni implements View.OnClickListener {
    public final /* synthetic */ C2630Nm A00;

    public ViewOnClickListenerC2626Ni(C2630Nm c2630Nm) {
        this.A00 = c2630Nm;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (!this.A00.A08.canGoBack()) {
                return;
            }
            this.A00.A08.goBack();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
