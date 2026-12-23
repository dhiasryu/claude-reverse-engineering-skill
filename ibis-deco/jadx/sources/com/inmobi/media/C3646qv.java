package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;

/* JADX INFO: renamed from: com.inmobi.media.qv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3646qv extends AbstractC3678rq {

    /* JADX INFO: renamed from: f */
    public final C3173e0 f32867f;

    /* JADX INFO: renamed from: g */
    public final AbstractC3914y3 f32868g;

    /* JADX INFO: renamed from: h */
    public final C3829vt f32869h;

    /* JADX INFO: renamed from: i */
    public final C3570ot f32870i;

    /* JADX INFO: renamed from: j */
    public final C3755tt f32871j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3646qv(C3173e0 c3173e0, InMobiJsonResponse inMobiJsonResponse, AbstractC3914y3 abstractC3914y3, C3829vt c3829vt, C3570ot c3570ot) {
        super(c3173e0, abstractC3914y3, c3829vt, c3570ot);
        c3173e0.getClass();
        inMobiJsonResponse.getClass();
        abstractC3914y3.getClass();
        c3829vt.getClass();
        c3570ot.getClass();
        this.f32867f = c3173e0;
        this.f32868g = abstractC3914y3;
        this.f32869h = c3829vt;
        this.f32870i = c3570ot;
        this.f32871j = new C3755tt(new C3718st(c3173e0, inMobiJsonResponse, c3570ot));
    }

    /* JADX INFO: renamed from: a */
    public final void m22822a(C3647qw c3647qw) {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeLoadingState", "onLoadSuccess - ad loaded successfully " + c3647qw);
        }
        this.f32870i.m22963a(new C3167dv(c3647qw, this.f32867f, this.f32871j, this.f32868g, this.f32869h, this.f32870i), this);
    }
}
