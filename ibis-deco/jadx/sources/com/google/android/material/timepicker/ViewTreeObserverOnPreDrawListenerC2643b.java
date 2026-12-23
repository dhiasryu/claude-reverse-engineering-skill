package com.google.android.material.timepicker;

import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: com.google.android.material.timepicker.b */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewTreeObserverOnPreDrawListenerC2643b implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ClockFaceView f29135a;

    public ViewTreeObserverOnPreDrawListenerC2643b(ClockFaceView clockFaceView) {
        this.f29135a = clockFaceView;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ClockFaceView clockFaceView = this.f29135a;
        ClockHandView clockHandView = clockFaceView.f29110s;
        if (clockFaceView.isShown()) {
            clockFaceView.getViewTreeObserver().removeOnPreDrawListener(this);
            int height = ((clockFaceView.getHeight() / 2) - clockHandView.f29119b) - clockFaceView.f29117z;
            if (height != clockFaceView.f49831q) {
                clockFaceView.f49831q = height;
                clockFaceView.m31105e();
                clockHandView.f29127j = clockFaceView.f49831q;
                clockHandView.invalidate();
            }
        }
        return true;
    }
}
