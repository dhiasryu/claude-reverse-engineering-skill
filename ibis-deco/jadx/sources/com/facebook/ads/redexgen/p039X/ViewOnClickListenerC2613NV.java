package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2613NV implements View.OnClickListener {
    public final /* synthetic */ C13502H A00;
    public final /* synthetic */ C2603NL A01;
    public final /* synthetic */ C2960T7 A02;

    public ViewOnClickListenerC2613NV(C2960T7 c2960t7, C2603NL c2603nl, C13502H c13502h) {
        this.A02 = c2960t7;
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
            this.A02.A0B.ABc(this.A00);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
