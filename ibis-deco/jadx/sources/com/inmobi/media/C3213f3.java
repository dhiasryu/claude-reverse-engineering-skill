package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdEvents;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.f3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3213f3 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3396k3 f31052a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3213f3(AbstractC3396k3 abstractC3396k3, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31052a = abstractC3396k3;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3213f3(this.f31052a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3213f3(this.f31052a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        AdEvents adEvents = this.f31052a.f31818e;
        if (adEvents != null) {
            adEvents.impressionOccurred();
        }
        return i63.f41533a;
    }
}
