package com.inmobi.media;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes3.dex */
public final class gf0 {

    /* JADX INFO: renamed from: a */
    public final b70 f31315a;

    public gf0(b70 b70Var) {
        this.f31315a = b70Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m22080a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f31315a.m21573a(motionEvent.getX(), motionEvent.getY());
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f31315a.m21601b(motionEvent.getX(), motionEvent.getY());
        }
    }
}
