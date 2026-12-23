package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.ot0;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class pi0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32642a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32643b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ot0 f32644c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zi0 f32645d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pi0(ot0 ot0Var, p000.c30 c30Var, zi0 zi0Var) {
        super(2, c30Var);
        this.f32644c = ot0Var;
        this.f32645d = zi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        pi0 pi0Var = new pi0(this.f32644c, c30Var, this.f32645d);
        pi0Var.f32643b = obj;
        return pi0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((pi0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32642a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            oi0 oi0Var = new oi0((p000.a40) this.f32643b, this.f32645d);
            this.f32642a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f32644c.collect(oi0Var, this) == b40Var) {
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
