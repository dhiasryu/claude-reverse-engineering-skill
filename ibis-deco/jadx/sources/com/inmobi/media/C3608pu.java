package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.pu */
/* JADX INFO: loaded from: classes3.dex */
public final class C3608pu extends AbstractC3668rg {

    /* JADX INFO: renamed from: o */
    public final C3766u3 f32679o;

    /* JADX INFO: renamed from: p */
    public final AbstractC3914y3 f32680p;

    /* JADX INFO: renamed from: q */
    public final C3829vt f32681q;

    /* JADX INFO: renamed from: r */
    public final C3570ot f32682r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3608pu(C3766u3 c3766u3, AbstractC3914y3 abstractC3914y3, C3570ot c3570ot, C3829vt c3829vt) {
        super(c3766u3, abstractC3914y3, c3570ot, c3829vt);
        c3766u3.getClass();
        c3829vt.getClass();
        c3570ot.getClass();
        this.f32679o = c3766u3;
        this.f32680p = abstractC3914y3;
        this.f32681q = c3829vt;
        this.f32682r = c3570ot;
    }

    @Override // com.inmobi.media.AbstractC3668rg
    /* JADX INFO: renamed from: a */
    public final void mo22745a(AdResponse adResponse) throws IllegalAccessException, JSONException {
        C3084bm c3084bm = this.f31800e;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeFetchingState", "onAdResponseParseSuccess " + AbstractC3750to.m23105a(adResponse, AdResponse.class));
        }
        AbstractC3913y2.m23481a(this.f32679o, adResponse, new C3534nu(this), new C3571ou(this));
    }
}
