package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.controllers.PublisherCallbacks;
import p000.eh3;

/* JADX INFO: renamed from: com.inmobi.media.lq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3456lq extends AbstractC3144d7 {

    /* JADX INFO: renamed from: d */
    public final short f32084d;

    /* JADX INFO: renamed from: e */
    public final InMobiAdRequestStatus f32085e;

    /* JADX INFO: renamed from: f */
    public final PublisherCallbacks f32086f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3456lq(short s, InMobiAdRequestStatus inMobiAdRequestStatus, C3766u3 c3766u3, PublisherCallbacks publisherCallbacks, AbstractC3283h abstractC3283h) {
        super(null, c3766u3, abstractC3283h);
        c3766u3.getClass();
        publisherCallbacks.getClass();
        abstractC3283h.getClass();
        this.f32084d = s;
        this.f32085e = inMobiAdRequestStatus;
        this.f32086f = publisherCallbacks;
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        InterfaceC3047am interfaceC3047amMo21925a = this.f30778b.mo21925a();
        if (interfaceC3047amMo21925a != null) {
            ((C3084bm) interfaceC3047amMo21925a).m21683b("AUM-LoadDroppedState", "Initialize Called " + ((int) this.f32084d) + " " + this.f32085e.getStatusCode() + " " + this.f32085e.getMessage());
        }
        eh3.m25811r(AbstractC3526nm.f32371g, null, new C3419kq(this, null), 3);
        C3690s1 c3690s1Mo21927c = this.f30778b.mo21927c();
        eh3.m25811r(c3690s1Mo21927c.f33106a, null, new C3468m1(c3690s1Mo21927c, this.f32084d, null), 3);
        AbstractC3914y3 abstractC3914y3 = this.f30777a;
        if (abstractC3914y3 != null) {
            abstractC3914y3.mo22292a();
        }
        mo21868j();
    }
}
