package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.dx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3169dx extends fv2 implements qy0 {
    public C3169dx(p000.c30 c30Var) {
        super(2, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3169dx(c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        new C3169dx((p000.c30) obj2);
        p000.h60.m26901F(i63.f41533a);
        return Boolean.TRUE;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        return Boolean.TRUE;
    }
}
