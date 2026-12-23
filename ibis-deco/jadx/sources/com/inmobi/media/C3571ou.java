package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import p000.cy0;
import p000.cz0;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.ou */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C3571ou extends cz0 implements cy0 {
    public C3571ou(C3608pu c3608pu) {
        super(1, c3608pu, C3608pu.class, "transitionToFetchFailedState", "transitionToFetchFailedState(S)V", 0);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        short sShortValue = ((Number) obj).shortValue();
        C3608pu c3608pu = (C3608pu) this.receiver;
        c3608pu.getClass();
        c3608pu.m22966a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), sShortValue);
        return i63.f41533a;
    }
}
