package com.applovin.impl.adview;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.view.MotionEvent;
import android.webkit.WebView;

/* JADX INFO: renamed from: com.applovin.impl.adview.i */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
public class C1050i extends WebView {

    /* JADX INFO: renamed from: a */
    private PointF f2917a;

    public C1050i(Context context) {
        super(context);
        this.f2917a = new PointF();
    }

    public PointF getAndClearLastClickLocation() {
        PointF pointF = this.f2917a;
        this.f2917a = new PointF();
        return pointF;
    }

    @Override // android.webkit.WebView, android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public boolean onTouchEvent(MotionEvent motionEvent) {
        this.f2917a = new PointF(motionEvent.getRawX(), motionEvent.getRawY());
        return super.onTouchEvent(motionEvent);
    }
}
