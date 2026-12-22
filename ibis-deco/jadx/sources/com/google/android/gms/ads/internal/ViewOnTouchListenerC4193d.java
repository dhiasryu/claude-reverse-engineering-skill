package com.google.android.gms.ads.internal;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.d */
/* JADX INFO: loaded from: classes.dex */
final class ViewOnTouchListenerC4193d implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzs f6263a;

    ViewOnTouchListenerC4193d(zzs zzsVar) {
        this.f6263a = zzsVar;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.f6263a.f6562h == null) {
            return false;
        }
        this.f6263a.f6562h.m9252d(motionEvent);
        return false;
    }
}
