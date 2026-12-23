package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import java.util.Map;
import java.util.Objects;
import p000.eh3;
import p000.oi3;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.rg */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3668rg extends AbstractC3394k1 implements o90, InterfaceC3271go, InterfaceC3246g {

    /* JADX INFO: renamed from: h */
    public final C3766u3 f33008h;

    /* JADX INFO: renamed from: i */
    public final AbstractC3283h f33009i;

    /* JADX INFO: renamed from: j */
    public final AbstractC3914y3 f33010j;

    /* JADX INFO: renamed from: k */
    public final PublisherCallbacks f33011k;

    /* JADX INFO: renamed from: l */
    public final p000.a40 f33012l;

    /* JADX INFO: renamed from: m */
    public final C3976zs f33013m;

    /* JADX INFO: renamed from: n */
    public final C3211f1 f33014n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC3668rg(C3766u3 c3766u3, AbstractC3914y3 abstractC3914y3, C3570ot c3570ot, C3829vt c3829vt) {
        super(c3766u3);
        c3766u3.getClass();
        c3570ot.getClass();
        c3829vt.getClass();
        this.f33008h = c3766u3;
        this.f33009i = c3570ot;
        this.f33010j = abstractC3914y3;
        this.f33011k = c3829vt;
        this.f33012l = AbstractC3405kc.m22347a(this.f31797b);
        TimeoutConfigurations.MediationConfig mediationConfigM23627a0 = this.f31798c.getTimeouts().m23627a0();
        String str = this.f31799d.f33299h;
        this.f31796a.getClass();
        C3976zs c3976zsM23543a = AbstractC3939ys.m23543a(mediationConfigM23627a0, str, "native", l80.f31989b);
        this.f33013m = c3976zsM23543a;
        this.f33014n = new C3211f1(c3766u3, c3976zsM23543a);
    }

    /* JADX INFO: renamed from: a */
    public final void m22967a(C3174e1 c3174e1) {
        Objects.toString(c3174e1.f30895b);
        Objects.toString(c3174e1.f30894a);
        AbstractC3063b1 abstractC3063b1 = c3174e1.f30895b;
        if (abstractC3063b1 instanceof x80) {
            C3690s1 c3690s1 = this.f31802g;
            eh3.m25811r(c3690s1.f33106a, null, new C3653r1(c3690s1, null), 3);
            m22966a(c3174e1.f30894a, ((x80) c3174e1.f30895b).f33970a);
            return;
        }
        if (abstractC3063b1 instanceof C3372jg) {
            m22966a(c3174e1.f30894a, ((C3372jg) abstractC3063b1).f31716a);
        } else if (abstractC3063b1 instanceof C3409kg) {
            m22966a(c3174e1.f30894a, (short) ((C3409kg) abstractC3063b1).f31883a);
        } else if (abstractC3063b1 instanceof v80) {
            m22968a(((v80) abstractC3063b1).f33658a, c3174e1.f30894a);
        } else {
            oi3.m30816c();
        }
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
        AbstractC3072ba.m21669a(this.f33012l);
    }

    @Override // com.inmobi.media.InterfaceC3246g
    /* JADX INFO: renamed from: j */
    public final void mo21868j() {
        this.f33009i.m22963a(new C3517nd(this.f33008h), this);
    }

    @Override // com.inmobi.media.InterfaceC3271go
    /* JADX INFO: renamed from: g */
    public final void mo22093g() {
        m22966a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), (short) 2138);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo22745a(AdResponse adResponse);

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        C3084bm c3084bm = this.f31800e;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-FetchingState", "Initialize Called");
        }
        jf0.m22279b();
        this.f33010j.mo22293b();
        eh3.m25811r(this.f33012l, null, new C3631qg(this, null), 3);
    }

    /* JADX INFO: renamed from: a */
    public final void m22968a(Map map, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C3084bm c3084bm = this.f31800e;
        if (c3084bm != null) {
            c3084bm.m21683b("AUM-FetchingState", "transitionToFetchFailedState " + map);
        }
        this.f33009i.m22963a(new C3483mg(map, inMobiAdRequestStatus, this.f33010j, this.f33008h, this.f33011k, this.f33009i), this);
    }

    /* JADX INFO: renamed from: a */
    public final void m22966a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        m22968a(vm1.m33018T(new w02("errorCode", Short.valueOf(s))), inMobiAdRequestStatus);
    }
}
