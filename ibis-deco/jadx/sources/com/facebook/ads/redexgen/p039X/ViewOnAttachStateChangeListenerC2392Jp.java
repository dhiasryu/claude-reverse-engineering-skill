package com.facebook.ads.redexgen.p039X;

import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Jp */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnAttachStateChangeListenerC2392Jp implements View.OnAttachStateChangeListener {
    public final /* synthetic */ EnumC2390Jn A00;
    public final /* synthetic */ C2391Jo A01;

    public ViewOnAttachStateChangeListenerC2392Jp(C2391Jo c2391Jo, EnumC2390Jn enumC2390Jn) {
        this.A01 = c2391Jo;
        this.A00 = enumC2390Jn;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.A01.A02(this.A00, null);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
