package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class c50 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30609a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ d50 f30610b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c50(d50 d50Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30610b = d50Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new c50(this.f30610b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new c50(this.f30610b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30609a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3506n2 c3506n2 = (C3506n2) AbstractC3395k2.f31807a.getValue();
            this.f30609a = 1;
            Object objM22532a = c3506n2.m22532a(this.f30610b.f30762a, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM22532a == b40Var) {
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
