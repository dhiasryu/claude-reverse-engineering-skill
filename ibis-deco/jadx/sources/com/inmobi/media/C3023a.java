package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;
import p000.AbstractC4584iv;
import p000.cy0;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C3023a extends AbstractC3876x2 {

    /* JADX INFO: renamed from: b */
    public final byte[] f30110b;

    /* JADX INFO: renamed from: c */
    public final long f30111c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3023a(byte[] bArr, long j, C3084bm c3084bm) {
        super(c3084bm);
        bArr.getClass();
        this.f30110b = bArr;
        this.f30111c = j;
    }

    @Override // com.inmobi.media.AbstractC3876x2
    /* JADX INFO: renamed from: a */
    public final i63 mo21460a(AdResponse adResponse, cy0 cy0Var) {
        InterfaceC3047am interfaceC3047am = this.f33933a;
        if (interfaceC3047am != null) {
            long placementId = adResponse.getPlacementId();
            StringBuilder sbM30050q = p000.ml0.m30050q(this.f30111c, "Instance PLId: ", ", Response PLId: ");
            sbM30050q.append(placementId);
            ((C3084bm) interfaceC3047am).m21679a("ABAdResponseManager", sbM30050q.toString());
        }
        AbstractC3065b3.m21518a(adResponse, this.f33933a, cy0Var);
        return i63.f41533a;
    }

    @Override // com.inmobi.media.AbstractC3876x2
    /* JADX INFO: renamed from: a */
    public final Object mo21461a(p000.c30 c30Var) {
        return new String(this.f30110b, AbstractC4584iv.f42186a);
    }
}
