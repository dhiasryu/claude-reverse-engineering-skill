package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.o7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3548o7 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3622q7 f32443a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ VastProperties f32444b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3548o7(AbstractC3622q7 abstractC3622q7, VastProperties vastProperties, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32443a = abstractC3622q7;
        this.f32444b = vastProperties;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3548o7(this.f32443a, this.f32444b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3548o7(this.f32443a, this.f32444b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        AdEvents adEvents = this.f32443a.f31818e;
        if (adEvents != null) {
            adEvents.loaded(this.f32444b);
        }
        return i63.f41533a;
    }
}
