package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.controllers.PublisherCallbacks;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ng */
/* JADX INFO: loaded from: classes3.dex */
public final class C3520ng extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3497mu f32342a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3520ng(C3497mu c3497mu, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32342a = c3497mu;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3520ng(this.f32342a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3520ng(this.f32342a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3497mu c3497mu = this.f32342a;
        PublisherCallbacks publisherCallbacks = c3497mu.f32473d;
        C3504n0 c3504n0 = c3497mu.f31038a.f30891b;
        publisherCallbacks.onAdFetchSuccessful(new AdMetaInfo(c3504n0.f32258e, c3504n0.f32265l));
        return i63.f41533a;
    }
}
