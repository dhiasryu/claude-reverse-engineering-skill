package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.or2;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class c20 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ d20 f30598a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c20(d20 d20Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30598a = d20Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new c20(this.f30598a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new c20(this.f30598a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        d20 d20Var = this.f30598a;
        ((or2) d20Var.f30729b).m30918g(d20Var.f30728a.isVisible());
        return i63.f41533a;
    }
}
