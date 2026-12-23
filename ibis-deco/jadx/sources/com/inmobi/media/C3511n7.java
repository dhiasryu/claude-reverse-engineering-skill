package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.n7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3511n7 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3622q7 f32287a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ VastProperties f32288b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3511n7(AbstractC3622q7 abstractC3622q7, VastProperties vastProperties, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32287a = abstractC3622q7;
        this.f32288b = vastProperties;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3511n7(this.f32287a, this.f32288b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3511n7(this.f32287a, this.f32288b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        AdEvents adEvents = this.f32287a.f31818e;
        if (adEvents != null) {
            adEvents.loaded(this.f32288b);
        }
        return i63.f41533a;
    }
}
