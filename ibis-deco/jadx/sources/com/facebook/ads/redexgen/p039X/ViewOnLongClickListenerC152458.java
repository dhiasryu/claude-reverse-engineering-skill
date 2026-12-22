package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.58 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnLongClickListenerC152458 implements View.OnLongClickListener {
    public final /* synthetic */ C152559 A00;

    public ViewOnLongClickListenerC152458(C152559 c152559) {
        this.A00 = c152559;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (this.A00.A0B != null && this.A00.A06 != null) {
            this.A00.A0B.setBounds(0, 0, this.A00.A06.getWidth(), this.A00.A06.getHeight());
            this.A00.A0B.A0D(!this.A00.A0B.A0E());
        }
        return true;
    }
}
