package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import p000.eh3;

/* JADX INFO: renamed from: com.inmobi.media.mu */
/* JADX INFO: loaded from: classes3.dex */
public final class C3497mu extends AbstractC3557og {

    /* JADX INFO: renamed from: f */
    public final C3173e0 f32236f;

    /* JADX INFO: renamed from: g */
    public final InMobiJsonResponse f32237g;

    /* JADX INFO: renamed from: h */
    public final AbstractC3914y3 f32238h;

    /* JADX INFO: renamed from: i */
    public final C3829vt f32239i;

    /* JADX INFO: renamed from: j */
    public final C3570ot f32240j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3497mu(C3173e0 c3173e0, InMobiJsonResponse inMobiJsonResponse, AbstractC3914y3 abstractC3914y3, C3829vt c3829vt, C3570ot c3570ot) {
        super(c3173e0, abstractC3914y3, c3829vt, c3570ot);
        c3173e0.getClass();
        inMobiJsonResponse.getClass();
        abstractC3914y3.getClass();
        c3829vt.getClass();
        c3570ot.getClass();
        this.f32236f = c3173e0;
        this.f32237g = inMobiJsonResponse;
        this.f32238h = abstractC3914y3;
        this.f32239i = c3829vt;
        this.f32240j = c3570ot;
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        C3084bm c3084bm = this.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeFetchedState", "Initialize Called - ad fetched successfully");
        }
        C3084bm c3084bm2 = this.f31038a.f30890a.f33469c;
        if (c3084bm2 != null) {
            c3084bm2.m21679a("AUM-FetchedState", "Initialize Called");
        }
        this.f32472c.getClass();
        C3173e0 c3173e0 = this.f31038a;
        C3690s1 c3690s1 = c3173e0.f30890a.f33472f;
        C3504n0 c3504n0 = c3173e0.f30891b;
        c3690s1.getClass();
        c3504n0.getClass();
        eh3.m25811r(c3690s1.f33106a, null, new C3542o1(c3504n0, c3690s1, null), 3);
        eh3.m25811r(AbstractC3526nm.f32371g, null, new C3520ng(this, null), 3);
    }
}
