package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;
import p000.eh3;

/* JADX INFO: renamed from: com.inmobi.media.hx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3317hx extends q70 implements ci0, mf0 {

    /* JADX INFO: renamed from: f */
    public final C3755tt f31503f;

    /* JADX INFO: renamed from: g */
    public final C3173e0 f31504g;

    /* JADX INFO: renamed from: h */
    public final PublisherCallbacks f31505h;

    /* JADX INFO: renamed from: i */
    public final r90 f31506i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3317hx(C3755tt c3755tt, C3173e0 c3173e0, PublisherCallbacks publisherCallbacks, r90 r90Var) {
        super(c3755tt, c3173e0, publisherCallbacks, r90Var);
        c3755tt.getClass();
        c3173e0.getClass();
        publisherCallbacks.getClass();
        r90Var.getClass();
        this.f31503f = c3755tt;
        this.f31504g = c3173e0;
        this.f31505h = publisherCallbacks;
        this.f31506i = r90Var;
    }

    @Override // com.inmobi.media.ci0
    /* JADX INFO: renamed from: a */
    public final void mo21737a(boolean z) {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeRenderedState", "onAudioStateChanged " + z);
        }
        eh3.m25811r(AbstractC3526nm.f32371g, null, new C3832vw(this, z, null), 3);
    }

    @Override // com.inmobi.media.ci0
    /* JADX INFO: renamed from: b */
    public final void mo21738b() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeRenderedState", "onVideoPaused");
        }
        eh3.m25811r(AbstractC3526nm.f32371g, null, new C3943yw(this, null), 3);
    }

    @Override // com.inmobi.media.ci0
    /* JADX INFO: renamed from: e */
    public final void mo21739e() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeRenderedState", "onVideoCompleted");
        }
        eh3.m25811r(AbstractC3526nm.f32371g, null, new C3906xw(this, null), 3);
    }

    @Override // com.inmobi.media.ci0
    /* JADX INFO: renamed from: h */
    public final void mo21740h() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeRenderedState", "onVideoStarted");
        }
        eh3.m25811r(AbstractC3526nm.f32371g, null, new C3058ax(this, null), 3);
    }

    @Override // com.inmobi.media.ci0
    /* JADX INFO: renamed from: i */
    public final void mo21741i() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeRenderedState", "onVideoResumed");
        }
        eh3.m25811r(AbstractC3526nm.f32371g, null, new C3980zw(this, null), 3);
    }

    @Override // com.inmobi.media.mf0
    /* JADX INFO: renamed from: f */
    public final void mo22148f() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeRenderedState", "unTrackViews - stopping view tracking");
        }
        this.f31506i.m22963a(new C3500mx(this.f31503f, this.f31504g, this.f31505h, this.f31506i), this);
    }
}
