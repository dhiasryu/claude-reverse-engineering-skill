package com.inmobi.media;

import p000.AbstractC5618wx;
import p000.AbstractC5695z;
import p000.kf1;

/* JADX INFO: renamed from: com.inmobi.media.xj */
/* JADX INFO: loaded from: classes3.dex */
public final class C3893xj extends AbstractC5695z implements p000.v30 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3930yj f34015a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3893xj(p000.u30 u30Var, C3930yj c3930yj) {
        super(u30Var);
        this.f34015a = c3930yj;
    }

    @Override // p000.v30
    public final void handleException(p000.q30 q30Var, Throwable th) {
        InterfaceC3047am interfaceC3047am = this.f34015a.f34160c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("HybridVideoPlayerHandler", AbstractC5618wx.m33253l("Unhandled exception: ", th.getMessage()));
        }
        kf1 kf1Var = AbstractC3121cn.f30674a;
        AbstractC3121cn.m21754a(new C3181e8(th));
    }
}
