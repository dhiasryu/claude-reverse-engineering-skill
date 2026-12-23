package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class p30 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ a50 f32556a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p30(a50 a50Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32556a = a50Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new p30(this.f32556a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new p30(this.f32556a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f32556a.m21472a(new m30("BillingClient is null", -1));
        return i63.f41533a;
    }
}
