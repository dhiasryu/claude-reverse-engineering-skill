package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class q30 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ a50 f32721a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q30(a50 a50Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32721a = a50Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new q30(this.f32721a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new q30(this.f32721a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f32721a.m21472a(new m30("Billing Service Disconnected", -1));
        return i63.f41533a;
    }
}
