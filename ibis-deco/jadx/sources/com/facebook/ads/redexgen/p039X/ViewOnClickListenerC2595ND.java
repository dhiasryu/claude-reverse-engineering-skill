package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ND */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2595ND implements View.OnClickListener {
    public final /* synthetic */ C2598NG A00;

    public ViewOnClickListenerC2595ND(C2598NG c2598ng) {
        this.A00 = c2598ng;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (this.A00.A05) {
                this.A00.A04.A41();
            } else {
                this.A00.A04.A42();
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
