package com.facebook.ads.redexgen.p039X;

import android.view.View;
import com.facebook.ads.internal.view.FullScreenAdToolbar;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mo */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2571Mo implements View.OnClickListener {
    public final /* synthetic */ FullScreenAdToolbar A00;

    public ViewOnClickListenerC2571Mo(FullScreenAdToolbar fullScreenAdToolbar) {
        this.A00 = fullScreenAdToolbar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            if (this.A00.A00 != null && this.A00.A05.A03()) {
                this.A00.A00.AAI();
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
