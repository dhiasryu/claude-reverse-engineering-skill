package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import p000.cz0;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.zu */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C3978zu extends cz0 implements qy0 {
    public C3978zu(C3093bv c3093bv) {
        super(2, c3093bv, C3093bv.class, "transitionToFetchedState", "transitionToFetchedState(Lcom/inmobi/media/ads/context/AdComponent;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;)V", 0);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        C3173e0 c3173e0 = (C3173e0) obj;
        InMobiJsonResponse inMobiJsonResponse = (InMobiJsonResponse) obj2;
        c3173e0.getClass();
        inMobiJsonResponse.getClass();
        C3093bv c3093bv = (C3093bv) this.receiver;
        C3084bm c3084bm = c3093bv.f31800e;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeLoadResponseState", "transitionToFetchedState - validation successful, transitioning to fetched state");
        }
        c3093bv.f30582r.m22963a(new C3497mu(c3173e0, inMobiJsonResponse, c3093bv.f30580p, c3093bv.f30581q, c3093bv.f30582r), c3093bv);
        return i63.f41533a;
    }
}
