package com.facebook.ads.redexgen.p039X;

import android.app.Activity;
import android.os.Bundle;
import android.view.Window;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.b2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3447b2 implements InterfaceC2484LN {
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2484LN
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Window.Callback callback = activity.getWindow() != null ? activity.getWindow().getCallback() : null;
        if (callback != null) {
            WindowCallbackC2480LJ windowCallbackC2480LJ = new WindowCallbackC2480LJ(callback, activity);
            WindowCallbackC2480LJ.A00(new C3448b3(this));
            activity.getWindow().setCallback(windowCallbackC2480LJ);
        }
    }
}
