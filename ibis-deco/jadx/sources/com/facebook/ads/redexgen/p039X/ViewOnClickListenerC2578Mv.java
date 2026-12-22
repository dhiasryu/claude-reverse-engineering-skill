package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mv */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2578Mv implements View.OnClickListener {
    public final /* synthetic */ C2967TE A00;

    public ViewOnClickListenerC2578Mv(C2967TE c2967te) {
        this.A00 = c2967te;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A0X(false);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
