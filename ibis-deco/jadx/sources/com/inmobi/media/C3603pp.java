package com.inmobi.media;

import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.pp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3603pp extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f32666a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3714sp f32667b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3603pp(C3714sp c3714sp, p000.c30 c30Var) {
        super(1, c30Var);
        this.f32667b = c3714sp;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3603pp(this.f32667b, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3603pp(this.f32667b, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32666a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3714sp c3714sp = this.f32667b;
            c3714sp.getClass();
            c3714sp.f33240b = new C3445lf("crash", (C3048an) AbstractC3121cn.f30674a.getValue(), c3714sp, c3714sp.f33239a.getEventConfig(), null);
            this.f32666a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (C3714sp.m23057a(this.f32667b, this) == b40Var) {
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
