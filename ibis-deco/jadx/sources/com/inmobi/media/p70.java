package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class p70 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q70 f32573a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p70(q70 q70Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32573a = q70Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new p70(this.f32573a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new p70(this.f32573a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f32573a.f32737d.onUserLeftApplication();
        return i63.f41533a;
    }
}
