package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.ot0;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class kl0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31910a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31911b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ot0 f31912c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ml0 f31913d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kl0(ot0 ot0Var, p000.c30 c30Var, ml0 ml0Var) {
        super(2, c30Var);
        this.f31912c = ot0Var;
        this.f31913d = ml0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        kl0 kl0Var = new kl0(this.f31912c, c30Var, this.f31913d);
        kl0Var.f31911b = obj;
        return kl0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((kl0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31910a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            jl0 jl0Var = new jl0((p000.a40) this.f31911b, this.f31913d);
            this.f31910a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f31912c.collect(jl0Var, this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63.f41533a;
    }
}
