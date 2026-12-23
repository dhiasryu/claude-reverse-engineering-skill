package com.inmobi.media;

import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import java.lang.reflect.InvocationTargetException;
import p000.AbstractC5618wx;
import p000.C5545uy;
import p000.InterfaceC5507ty;
import p000.eh3;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.vo */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC3824vo implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a */
    public final FrameLayout f33755a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3047am f33756b;

    /* JADX INFO: renamed from: c */
    public int f33757c;

    /* JADX INFO: renamed from: d */
    public int f33758d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC5507ty f33759e;

    public ViewTreeObserverOnGlobalLayoutListenerC3824vo(FrameLayout frameLayout, InterfaceC3047am interfaceC3047am) throws IllegalAccessException, InvocationTargetException {
        this.f33755a = frameLayout;
        this.f33756b = interfaceC3047am;
        C5545uy c5545uy = new C5545uy();
        c5545uy.m1673L(i63.f41533a);
        this.f33759e = c5545uy;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        try {
            InterfaceC3047am interfaceC3047am = this.f33756b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "close called");
            }
            this.f33757c = AbstractC3072ba.m21673b(this.f33755a.getWidth() / AbstractC3335ie.m22189b());
            this.f33758d = AbstractC3072ba.m21673b(this.f33755a.getHeight() / AbstractC3335ie.m22189b());
            this.f33755a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            eh3.m25811r(AbstractC3526nm.f32368d, null, new C3787uo(this, null), 3);
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am2 = this.f33756b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b(AbstractC3161dp.f30860a, AbstractC5618wx.m33253l("SDK encountered unexpected error in JavaScriptBridge$1.onGlobalLayout(); ", e.getMessage()));
            }
        }
    }
}
