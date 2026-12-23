package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.j3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3359j3 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3396k3 f31652a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InteractionType f31653b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3359j3(AbstractC3396k3 abstractC3396k3, InteractionType interactionType, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31652a = abstractC3396k3;
        this.f31653b = interactionType;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3359j3(this.f31652a, this.f31653b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3359j3(this.f31652a, this.f31653b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        MediaEvents mediaEvents = this.f31652a.f31817d;
        if (mediaEvents != null) {
            mediaEvents.adUserInteraction(this.f31653b);
        }
        return i63.f41533a;
    }
}
