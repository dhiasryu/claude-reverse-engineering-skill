package com.facebook.ads.redexgen.p039X;

import android.annotation.SuppressLint;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Pe */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class ViewOnTouchListenerC2745Pe implements View.OnTouchListener {
    public final /* synthetic */ C2746Pf A00;

    public ViewOnTouchListenerC2745Pe(C2746Pf c2746Pf) {
        this.A00 = c2746Pf;
    }

    @Override // android.view.View.OnTouchListener
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        this.A00.A01 = System.currentTimeMillis();
        C2746Pf.A00(this.A00);
        this.A00.A06.A98(this.A00.A03.A0T(), new C2654OA().A03(this.A00.getViewabilityChecker()).A02(this.A00.getTouchDataRecorder()).A05());
        return false;
    }
}
