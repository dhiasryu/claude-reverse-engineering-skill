package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.controllers.PublisherCallbacks;
import java.util.Map;
import p000.eh3;

/* JADX INFO: renamed from: com.inmobi.media.mg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3483mg extends AbstractC3144d7 {

    /* JADX INFO: renamed from: d */
    public final Map f32195d;

    /* JADX INFO: renamed from: e */
    public final InMobiAdRequestStatus f32196e;

    /* JADX INFO: renamed from: f */
    public final PublisherCallbacks f32197f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3483mg(Map map, InMobiAdRequestStatus inMobiAdRequestStatus, AbstractC3914y3 abstractC3914y3, C3766u3 c3766u3, PublisherCallbacks publisherCallbacks, AbstractC3283h abstractC3283h) {
        super(abstractC3914y3, c3766u3, abstractC3283h);
        map.getClass();
        inMobiAdRequestStatus.getClass();
        abstractC3914y3.getClass();
        c3766u3.getClass();
        publisherCallbacks.getClass();
        abstractC3283h.getClass();
        this.f32195d = map;
        this.f32196e = inMobiAdRequestStatus;
        this.f32197f = publisherCallbacks;
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        InterfaceC3047am interfaceC3047amMo21925a = this.f30778b.mo21925a();
        if (interfaceC3047amMo21925a != null) {
            ((C3084bm) interfaceC3047amMo21925a).m21683b("AUM-FetchFailedState", "Initialized Called : " + this.f32195d + " " + this.f32196e.getStatusCode() + " " + this.f32196e.getMessage());
        }
        eh3.m25811r(AbstractC3526nm.f32371g, null, new C3446lg(this, null), 3);
        C3690s1 c3690s1Mo21927c = this.f30778b.mo21927c();
        Map map = this.f32195d;
        c3690s1Mo21927c.getClass();
        map.getClass();
        eh3.m25811r(c3690s1Mo21927c.f33106a, null, new C3579p1(c3690s1Mo21927c, map, null), 3);
        AbstractC3914y3 abstractC3914y3 = this.f30777a;
        if (abstractC3914y3 != null) {
            abstractC3914y3.mo22292a();
        }
        mo21868j();
    }
}
