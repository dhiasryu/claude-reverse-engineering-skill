package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QH */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnClickListenerC2784QH implements View.OnClickListener {
    public final /* synthetic */ C16286p A00;

    public ViewOnClickListenerC2784QH(C16286p c16286p) {
        this.A00 = c16286p;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            View v8 = this.A00.getVideoView();
            if (v8 != null) {
                if (this.A00.A02 != null) {
                    this.A00.A02.A02(EnumC2390Jn.A0n, null);
                }
                this.A00.A01.A0D().A2s();
                int i9 = C2785QI.A00[this.A00.getVideoView().getState().ordinal()];
                if (i9 == 1 || i9 == 2 || i9 == 3 || i9 == 4) {
                    this.A00.getVideoView().A0b(EnumC2766Pz.A04, 12);
                } else if (i9 == 5) {
                    this.A00.getVideoView().A0e(true, 8);
                }
            }
        } catch (Throwable th) {
            C2461Kz.A00(th, this);
        }
    }
}
