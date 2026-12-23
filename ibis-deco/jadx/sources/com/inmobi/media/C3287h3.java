package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSession;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.h3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3287h3 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3396k3 f31387a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3287h3(AbstractC3396k3 abstractC3396k3, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31387a = abstractC3396k3;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3287h3(this.f31387a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3287h3(this.f31387a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        try {
            AdSession adSession = this.f31387a.f31816c;
            if (adSession != null) {
                adSession.start();
            }
        } catch (Exception e) {
            AbstractC3396k3 abstractC3396k3 = this.f31387a;
            abstractC3396k3.f31816c = null;
            InterfaceC3047am interfaceC3047am = abstractC3396k3.f31815b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("k3", "AdSession start error " + e);
            }
        }
        return i63.f41533a;
    }
}
