package com.facebook.ads.redexgen.p039X;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Os */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnTouchListenerC2698Os implements View.OnTouchListener {
    public final /* synthetic */ C18039s A00;

    public ViewOnTouchListenerC2698Os(C18039s c18039s) {
        this.A00 = c18039s;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.A00.A0E.dispatchTouchEvent(MotionEvent.obtain(motionEvent));
        return false;
    }
}
