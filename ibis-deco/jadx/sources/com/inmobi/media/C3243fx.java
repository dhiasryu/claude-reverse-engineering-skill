package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.fx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3243fx extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ boolean f31186a;

    public C3243fx(p000.c30 c30Var) {
        super(2, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3243fx c3243fx = new C3243fx(c30Var);
        c3243fx.f31186a = ((Boolean) obj).booleanValue();
        return c3243fx;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        Boolean bool = (Boolean) obj;
        bool.getClass();
        C3243fx c3243fx = new C3243fx((p000.c30) obj2);
        c3243fx.f31186a = bool.booleanValue();
        p000.h60.m26901F(i63.f41533a);
        return Boolean.valueOf(c3243fx.f31186a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        return Boolean.valueOf(this.f31186a);
    }
}
