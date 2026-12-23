package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.pt */
/* JADX INFO: loaded from: classes3.dex */
public final class C3607pt extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3644qt f32676a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdSessionConfiguration f32677b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AdSessionContext f32678c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3607pt(C3644qt c3644qt, AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32676a = c3644qt;
        this.f32677b = adSessionConfiguration;
        this.f32678c = adSessionContext;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3607pt(this.f32676a, this.f32677b, this.f32678c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3607pt) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        AdSessionConfiguration adSessionConfiguration = this.f32677b;
        adSessionConfiguration.getClass();
        this.f32676a.m22325a(adSessionConfiguration, this.f32678c);
        this.f32676a.m22330b();
        this.f32676a.m22331c();
        return i63.f41533a;
    }
}
