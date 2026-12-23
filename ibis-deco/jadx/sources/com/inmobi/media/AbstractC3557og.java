package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.controllers.PublisherCallbacks;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.og */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3557og extends AbstractC3210f0 implements o90, InterfaceC3271go, InterfaceC3246g {

    /* JADX INFO: renamed from: b */
    public final C3173e0 f32471b;

    /* JADX INFO: renamed from: c */
    public final AbstractC3914y3 f32472c;

    /* JADX INFO: renamed from: d */
    public final PublisherCallbacks f32473d;

    /* JADX INFO: renamed from: e */
    public final AbstractC3283h f32474e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC3557og(C3173e0 c3173e0, AbstractC3914y3 abstractC3914y3, C3829vt c3829vt, C3570ot c3570ot) {
        super(c3173e0);
        c3173e0.getClass();
        abstractC3914y3.getClass();
        c3829vt.getClass();
        c3570ot.getClass();
        this.f32471b = c3173e0;
        this.f32472c = abstractC3914y3;
        this.f32473d = c3829vt;
        this.f32474e = c3570ot;
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
    }

    @Override // com.inmobi.media.InterfaceC3246g
    /* JADX INFO: renamed from: j */
    public final void mo21868j() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-FetchedState", "onDestroy Called");
        }
        this.f32474e.m22963a(new C3517nd(null, this.f32472c, this.f32471b), this);
    }

    @Override // com.inmobi.media.InterfaceC3271go
    /* JADX INFO: renamed from: g */
    public final void mo22093g() {
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT);
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-FetchedState", "transitionToLoadFailedState Called");
        }
        this.f32474e.m22963a(new C3530nq(vm1.m33018T(new w02("errorCode", (short) 2138)), inMobiAdRequestStatus, this.f32472c, this.f32471b, this.f32473d, this.f32474e), this);
    }
}
