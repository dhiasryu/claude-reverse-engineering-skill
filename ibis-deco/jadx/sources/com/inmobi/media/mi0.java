package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class mi0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zi0 f32205a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi0(zi0 zi0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32205a = zi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new mi0(this.f32205a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new mi0(this.f32205a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        zi0 zi0Var = this.f32205a;
        return new C3316hw(zi0Var.f30612a, zi0Var.f34340b, zi0Var.f34341c.f30255e, zi0Var.f34343e);
    }
}
