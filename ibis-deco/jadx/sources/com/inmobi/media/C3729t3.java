package com.inmobi.media;

import p000.AbstractC5695z;
import p000.kf1;

/* JADX INFO: renamed from: com.inmobi.media.t3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3729t3 extends AbstractC5695z implements p000.v30 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3766u3 f33300a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3729t3(p000.u30 u30Var, C3766u3 c3766u3) {
        super(u30Var);
        this.f33300a = c3766u3;
    }

    @Override // p000.v30
    public final void handleException(p000.q30 q30Var, Throwable th) {
        C3084bm c3084bm = this.f33300a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21683b("AdUnitManager", "Exception: ".concat(p000.s60.m31975H(th)));
        }
        kf1 kf1Var = AbstractC3121cn.f30674a;
        AbstractC3121cn.m21754a(new C3181e8(th));
    }
}
