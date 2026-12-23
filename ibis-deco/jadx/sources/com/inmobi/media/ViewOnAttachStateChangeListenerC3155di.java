package com.inmobi.media;

import android.view.View;

/* JADX INFO: renamed from: com.inmobi.media.di */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewOnAttachStateChangeListenerC3155di implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f30835a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3633qi f30836b;

    public ViewOnAttachStateChangeListenerC3155di(View view, C3633qi c3633qi) {
        this.f30835a = view;
        this.f30836b = c3633qi;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.getClass();
        this.f30835a.removeOnAttachStateChangeListener(this);
        InterfaceC3047am interfaceC3047am = this.f30836b.f32784b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("HtmlMediaPlayer", "inflate: MediaPlayerLayout is attached to window");
        }
        this.f30836b.m22803a(C3745tj.f33377a);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.getClass();
    }
}
