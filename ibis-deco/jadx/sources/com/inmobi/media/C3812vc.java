package com.inmobi.media;

import android.net.Network;
import android.os.SystemClock;
import p000.fv2;
import p000.i63;
import p000.kf1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.vc */
/* JADX INFO: loaded from: classes3.dex */
public final class C3812vc extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Network f33669a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3812vc(Network network, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33669a = network;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3812vc(this.f33669a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3812vc(this.f33669a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        try {
            try {
                C3849wc.f33834b = C3849wc.m23339a();
                C3849wc.f33833a = this.f33669a;
                C3849wc.f33835c = SystemClock.elapsedRealtime();
                Network network = C3849wc.f33833a;
            } catch (Exception e) {
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3121cn.m21754a(new C3181e8(e));
            }
            return i63.f41533a;
        } finally {
            C3849wc.f33837e.set(false);
        }
    }
}
