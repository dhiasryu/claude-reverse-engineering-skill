package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.kq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3419kq extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3456lq f31923a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3419kq(C3456lq c3456lq, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31923a = c3456lq;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3419kq(this.f31923a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3419kq(this.f31923a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3456lq c3456lq = this.f31923a;
        c3456lq.f32086f.onAdFetchFailed(c3456lq.f32085e);
        return i63.f41533a;
    }
}
