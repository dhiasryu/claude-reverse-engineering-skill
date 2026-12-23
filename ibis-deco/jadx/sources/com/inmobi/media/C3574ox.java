package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ox */
/* JADX INFO: loaded from: classes3.dex */
public final class C3574ox extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3611px f32524a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdSessionConfiguration f32525b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AdSessionContext f32526c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3574ox(C3611px c3611px, AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32524a = c3611px;
        this.f32525b = adSessionConfiguration;
        this.f32526c = adSessionContext;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3574ox(this.f32524a, this.f32525b, this.f32526c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3574ox) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        AdSessionConfiguration adSessionConfiguration = this.f32525b;
        adSessionConfiguration.getClass();
        this.f32524a.m22325a(adSessionConfiguration, this.f32526c);
        this.f32524a.m22330b();
        this.f32524a.m22331c();
        return i63.f41533a;
    }
}
