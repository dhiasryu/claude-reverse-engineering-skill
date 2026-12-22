package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.N5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2587N5 implements View.OnClickListener {
    public final /* synthetic */ C2965TC A00;

    public ViewOnClickListenerC2587N5(C2965TC c2965tc) {
        this.A00 = c2965tc;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A05.AAm();
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
