package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OL */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2665OL implements View.OnClickListener {
    public final /* synthetic */ C2668OO A00;

    public ViewOnClickListenerC2665OL(C2668OO c2668oo) {
        this.A00 = c2668oo;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A04.ABM();
            View v8 = this.A00.A00;
            if (v8 != null) {
                View v9 = this.A00.A00;
                C2542ML.A0L(v9);
            }
            for (View v10 : this.A00.A06) {
                C2542ML.A0N(v10, 0);
            }
            C2542ML.A0J(this.A00);
            if (this.A00.A05 == null) {
                return;
            }
            C2542ML.A0N(this.A00.A05, 0);
            this.A00.A05.A0b(EnumC2766Pz.A02, 14);
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
