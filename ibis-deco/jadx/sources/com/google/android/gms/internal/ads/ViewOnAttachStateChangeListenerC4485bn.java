package com.google.android.gms.internal.ads;

import android.view.View;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.bn */
/* JADX INFO: loaded from: classes2.dex */
final class ViewOnAttachStateChangeListenerC4485bn implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzcdy f8189a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzcms f8190b;

    ViewOnAttachStateChangeListenerC4485bn(zzcms zzcmsVar, zzcdy zzcdyVar) {
        this.f8190b = zzcmsVar;
        this.f8189a = zzcdyVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f8190b.m11834e(view, this.f8189a, 10);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
