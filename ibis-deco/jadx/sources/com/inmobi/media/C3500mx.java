package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: renamed from: com.inmobi.media.mx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3500mx implements o90, l50, InterfaceC3578p0, InterfaceC3246g {

    /* JADX INFO: renamed from: a */
    public final C3755tt f32244a;

    /* JADX INFO: renamed from: b */
    public final C3173e0 f32245b;

    /* JADX INFO: renamed from: c */
    public final PublisherCallbacks f32246c;

    /* JADX INFO: renamed from: d */
    public final r90 f32247d;

    public C3500mx(C3755tt c3755tt, C3173e0 c3173e0, PublisherCallbacks publisherCallbacks, r90 r90Var) {
        c3755tt.getClass();
        c3173e0.getClass();
        publisherCallbacks.getClass();
        r90Var.getClass();
        this.f32244a = c3755tt;
        this.f32245b = c3173e0;
        this.f32246c = publisherCallbacks;
        this.f32247d = r90Var;
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
    }

    @Override // com.inmobi.media.InterfaceC3246g
    /* JADX INFO: renamed from: j */
    public final void mo21868j() {
        this.f32247d.m22963a(new C3517nd(this.f32244a, null, this.f32245b), this);
    }

    @Override // com.inmobi.media.l50
    /* JADX INFO: renamed from: a */
    public final void mo21919a(InMobiNativeViewData inMobiNativeViewData) {
        C3084bm c3084bm = this.f32245b.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeUnTrackedState", "registerViewForTracking");
        }
        C3755tt c3755tt = this.f32244a;
        c3755tt.getClass();
        c3755tt.f33422b.mo21919a(inMobiNativeViewData);
    }

    @Override // com.inmobi.media.InterfaceC3578p0
    /* JADX INFO: renamed from: d */
    public final void mo21920d() {
        C3084bm c3084bm = this.f32245b.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeUnTrackedState", "onAdDisplayed");
        }
        this.f32247d.m22963a(new C3317hx(this.f32244a, this.f32245b, this.f32246c, this.f32247d), this);
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        C3084bm c3084bm = this.f32245b.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeUnTrackedState", "Initialize Called");
        }
        this.f32244a.f33422b.mo22148f();
    }
}
