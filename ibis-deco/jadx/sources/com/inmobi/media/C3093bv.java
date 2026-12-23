package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.bv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3093bv extends AbstractC3641qq {

    /* JADX INFO: renamed from: o */
    public final C3766u3 f30579o;

    /* JADX INFO: renamed from: p */
    public final AbstractC3914y3 f30580p;

    /* JADX INFO: renamed from: q */
    public final C3829vt f30581q;

    /* JADX INFO: renamed from: r */
    public final C3570ot f30582r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3093bv(byte[] bArr, C3766u3 c3766u3, AbstractC3914y3 abstractC3914y3, C3829vt c3829vt, C3570ot c3570ot) {
        super(bArr, c3766u3, abstractC3914y3, c3829vt, c3570ot);
        c3766u3.getClass();
        c3829vt.getClass();
        c3570ot.getClass();
        this.f30579o = c3766u3;
        this.f30580p = abstractC3914y3;
        this.f30581q = c3829vt;
        this.f30582r = c3570ot;
    }

    @Override // com.inmobi.media.AbstractC3641qq
    /* JADX INFO: renamed from: a */
    public final void mo21690a(AdResponse adResponse) throws IllegalAccessException, JSONException {
        C3084bm c3084bm = this.f31800e;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeLoadResponseState", "onAdResponseParseSuccess - ad response received: " + AbstractC3750to.m23105a(adResponse, AdResponse.class));
        }
        AbstractC3913y2.m23481a(this.f30579o, adResponse, new C3978zu(this), new C3056av(this));
    }
}
