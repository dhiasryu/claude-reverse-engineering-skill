package com.inmobi.media;

import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: loaded from: classes3.dex */
public final class b60 extends fv2 implements cy0 {
    public b60(p000.c30 c30Var) {
        super(1, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new b60(c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) throws Throwable {
        new b60((p000.c30) obj);
        i63 i63Var = i63.f41533a;
        p000.h60.m26901F(i63Var);
        d60.m21865b();
        return i63Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        d60.m21865b();
        return i63.f41533a;
    }
}
