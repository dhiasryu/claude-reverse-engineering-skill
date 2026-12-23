package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import p000.cy0;
import p000.cz0;
import p000.i63;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.av */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C3056av extends cz0 implements cy0 {
    public C3056av(C3093bv c3093bv) {
        super(1, c3093bv, C3093bv.class, "transitionToFetchFailedState", "transitionToFetchFailedState(S)V", 0);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        short sShortValue = ((Number) obj).shortValue();
        C3093bv c3093bv = (C3093bv) this.receiver;
        c3093bv.getClass();
        c3093bv.m22821a(vm1.m33018T(new w02("errorCode", Short.valueOf(sShortValue))), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        return i63.f41533a;
    }
}
