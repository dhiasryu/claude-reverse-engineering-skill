package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.fw1;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class nk0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32359a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ qk0 f32360b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nk0(qk0 qk0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32360b = qk0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new nk0(this.f32360b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new nk0(this.f32360b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32359a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            qk0 qk0Var = this.f32360b;
            fw1 fw1Var = qk0Var.f32824d;
            zh0 zh0Var = new zh0(qk0Var.f32821a.getDuration());
            this.f32359a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (fw1Var.emit(zh0Var, this) == b40Var) {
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
