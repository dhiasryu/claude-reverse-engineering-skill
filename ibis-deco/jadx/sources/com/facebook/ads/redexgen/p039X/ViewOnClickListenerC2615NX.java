package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NX */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2615NX implements View.OnClickListener {
    public final /* synthetic */ C2617NZ A00;

    public ViewOnClickListenerC2615NX(C2617NZ c2617nz) {
        this.A00 = c2617nz;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A02.A7s();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
