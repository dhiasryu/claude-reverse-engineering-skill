package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NY */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2616NY implements View.OnClickListener {
    public final /* synthetic */ C13502H A00;
    public final /* synthetic */ C2603NL A01;
    public final /* synthetic */ C2617NZ A02;

    public ViewOnClickListenerC2616NY(C2617NZ c2617nz, C2603NL c2603nl, C13502H c13502h) {
        this.A02 = c2617nz;
        this.A01 = c2603nl;
        this.A00 = c13502h;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A01.A01();
            this.A02.A02.ABc(this.A00);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
