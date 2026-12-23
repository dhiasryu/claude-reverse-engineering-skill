package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class wk0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ al0 f33877a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ua0 f33878b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wk0(al0 al0Var, ua0 ua0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33877a = al0Var;
        this.f33878b = ua0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new wk0(this.f33877a, this.f33878b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new wk0(this.f33877a, this.f33878b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        al0 al0Var = this.f33877a;
        al0Var.f30271h = this.f33878b;
        al0Var.f30269f.m22308a(al0Var.f30273j);
        return i63.f41533a;
    }
}
