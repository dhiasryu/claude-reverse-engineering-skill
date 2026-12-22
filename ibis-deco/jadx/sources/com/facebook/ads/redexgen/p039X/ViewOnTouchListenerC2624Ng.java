package com.facebook.ads.redexgen.p039X;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: Make member class 'static' */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ng */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnTouchListenerC2624Ng implements View.OnTouchListener {
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            C2542ML.A0M(view, C2630Nm.A0D);
        } else if (action == 1) {
            C2542ML.A0M(view, 0);
        }
        return false;
    }
}
