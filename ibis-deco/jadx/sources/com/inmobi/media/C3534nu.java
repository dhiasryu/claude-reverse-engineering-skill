package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import p000.cz0;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.nu */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C3534nu extends cz0 implements qy0 {
    public C3534nu(C3608pu c3608pu) {
        super(2, c3608pu, C3608pu.class, "transitionToFetchedState", "transitionToFetchedState(Lcom/inmobi/media/ads/context/AdComponent;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;)V", 0);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        C3173e0 c3173e0 = (C3173e0) obj;
        InMobiJsonResponse inMobiJsonResponse = (InMobiJsonResponse) obj2;
        c3173e0.getClass();
        inMobiJsonResponse.getClass();
        C3608pu c3608pu = (C3608pu) this.receiver;
        C3084bm c3084bm = c3608pu.f31800e;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeFetchingState", "transitionToFetchedState");
        }
        c3608pu.f32682r.m22963a(new C3497mu(c3173e0, inMobiJsonResponse, c3608pu.f32680p, c3608pu.f32681q, c3608pu.f32682r), c3608pu);
        return i63.f41533a;
    }
}
