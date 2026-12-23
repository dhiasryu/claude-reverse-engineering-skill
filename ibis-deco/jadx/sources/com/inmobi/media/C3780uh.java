package com.inmobi.media;

import p000.eo0;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.uh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3780uh extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3633qi f33550a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3780uh(p000.c30 c30Var, C3633qi c3633qi) {
        super(2, c30Var);
        this.f33550a = c3633qi;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3780uh(c30Var, this.f33550a);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3780uh((p000.c30) obj2, this.f33550a).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3633qi c3633qi = this.f33550a;
        p000.kn0 kn0Var = c3633qi.f32796n;
        C3338ii c3338ii = c3633qi.f32781B;
        c3338ii.getClass();
        ((eo0) kn0Var).f38347l.m30017a(c3338ii);
        return i63.f41533a;
    }
}
