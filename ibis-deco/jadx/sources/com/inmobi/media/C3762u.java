package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.u */
/* JADX INFO: loaded from: classes3.dex */
public final class C3762u extends fv2 implements qy0 {
    public C3762u(p000.c30 c30Var) {
        super(2, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3762u(c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3762u((p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3776ud.f33503a.getClass();
        if (C3776ud.m23197y()) {
            C3873x.m23389a(new Float(C3873x.f33916a.m23394a()));
        } else {
            C3873x.m23389a((Float) null);
        }
        return i63.f41533a;
    }
}
