package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QE */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2781QE implements View.OnClickListener {
    public final /* synthetic */ C2389Jm A00;

    public ViewOnClickListenerC2781QE(C2389Jm c2389Jm) {
        this.A00 = c2389Jm;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A00.A03.A02(EnumC2390Jn.A0b, null);
            this.A00.A02.A0D().A2y();
            if (this.A00.A00 != null) {
                if (this.A00.A07()) {
                    this.A00.A00.setVolume(1.0f);
                } else {
                    this.A00.A00.setVolume(0.0f);
                }
                this.A00.A09();
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
