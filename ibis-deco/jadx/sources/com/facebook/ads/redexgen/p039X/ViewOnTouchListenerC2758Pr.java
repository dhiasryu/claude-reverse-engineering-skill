package com.facebook.ads.redexgen.p039X;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Pr */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnTouchListenerC2758Pr implements View.OnTouchListener {
    public final /* synthetic */ C2775Q8 A00;

    public ViewOnTouchListenerC2758Pr(C2775Q8 c2775q8) {
        this.A00 = c2775q8;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.A00.A0A.A02(new C2440Kd(view, motionEvent));
        return false;
    }
}
