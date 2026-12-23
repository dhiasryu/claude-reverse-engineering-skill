package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.sw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3721sw extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3352ix f33259a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3721sw(C3352ix c3352ix, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33259a = c3352ix;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3721sw(this.f33259a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3721sw(this.f33259a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        gl0.m22087a(this.f33259a.f31640b.f31775c.f31533c);
        gl0.m22087a(this.f33259a.f31640b.f31775c.f31532b);
        return i63.f41533a;
    }
}
