package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.util.LinkedHashMap;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.rq */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3678rq extends AbstractC3210f0 implements o90, InterfaceC3271go, InterfaceC3246g {

    /* JADX INFO: renamed from: b */
    public final C3173e0 f33073b;

    /* JADX INFO: renamed from: c */
    public final AbstractC3914y3 f33074c;

    /* JADX INFO: renamed from: d */
    public final PublisherCallbacks f33075d;

    /* JADX INFO: renamed from: e */
    public final AbstractC3283h f33076e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC3678rq(C3173e0 c3173e0, AbstractC3914y3 abstractC3914y3, C3829vt c3829vt, C3570ot c3570ot) {
        super(c3173e0);
        c3173e0.getClass();
        abstractC3914y3.getClass();
        c3829vt.getClass();
        c3570ot.getClass();
        this.f33073b = c3173e0;
        this.f33074c = abstractC3914y3;
        this.f33075d = c3829vt;
        this.f33076e = c3570ot;
    }

    /* JADX INFO: renamed from: a */
    public final void m22977a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-LoadingState", "transitionToLoadFailedState " + ((int) s));
        }
        LinkedHashMap linkedHashMapM33018T = vm1.m33018T(new w02("errorCode", Short.valueOf(s)));
        C3755tt c3755tt = ((C3646qv) this).f32871j;
        c3755tt.getClass();
        linkedHashMapM33018T.putAll(se0.m23032a(c3755tt.f33421a.f33249a.f30891b));
        this.f33076e.m22963a(new C3530nq(linkedHashMapM33018T, inMobiAdRequestStatus, this.f33074c, this.f33073b, this.f33075d, this.f33076e), this);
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
            c3084bm.m21679a("AUM-LoadingState", "onDestroy");
        }
        this.f33076e.m22963a(new C3517nd(((C3646qv) this).f32871j, this.f33074c, this.f33073b), this);
    }

    @Override // com.inmobi.media.InterfaceC3271go
    /* JADX INFO: renamed from: g */
    public final void mo22093g() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-LoadingState", "onInternalLoadTimeout");
        }
        m22977a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), AbstractC3318hy.m22149a() == null ? (short) 2139 : (short) 2203);
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-LoadingState", "Initialize Called");
        }
        this.f33074c.getClass();
        o90 o90Var = ((C3646qv) this).f32871j.f33422b.f34053c;
        C3349iu c3349iu = o90Var instanceof C3349iu ? (C3349iu) o90Var : null;
        if (c3349iu != null) {
            C3084bm c3084bm2 = c3349iu.f31633a.f33249a.f30890a.f33469c;
            if (c3084bm2 != null) {
                c3084bm2.m21679a("NativeCreatedState", "Inflate Called");
            }
            c3349iu.f31634b.m22963a(new C3683rv(c3349iu.f31633a, c3349iu.f31634b), c3349iu);
        }
    }
}
