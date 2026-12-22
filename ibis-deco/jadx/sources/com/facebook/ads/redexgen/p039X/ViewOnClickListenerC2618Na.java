package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Na */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2618Na implements View.OnClickListener {
    public final /* synthetic */ C2959T6 A00;

    public ViewOnClickListenerC2618Na(C2959T6 c2959t6) {
        this.A00 = c2959t6;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A0B.A7s();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
