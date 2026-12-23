package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class wi0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3257ga f33868a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wi0(C3257ga c3257ga, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33868a = c3257ga;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new wi0(this.f33868a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new wi0(this.f33868a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f33868a.m22054a();
        return i63.f41533a;
    }
}
