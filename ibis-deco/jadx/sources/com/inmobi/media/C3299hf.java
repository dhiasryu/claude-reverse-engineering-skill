package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.hf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3299hf extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31430a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3445lf f31431b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3152df f31432c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3299hf(C3445lf c3445lf, C3152df c3152df, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31431b = c3445lf;
        this.f31432c = c3152df;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3299hf(this.f31431b, this.f31432c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3299hf(this.f31431b, this.f31432c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31430a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f31430a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f31431b.f32019b.m21732a(this.f31432c.f30823a, this) == b40Var) {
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
