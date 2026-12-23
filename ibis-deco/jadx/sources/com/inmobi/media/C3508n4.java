package com.inmobi.media;

import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.n4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3508n4 extends fv2 implements cy0 {
    public C3508n4(p000.c30 c30Var) {
        super(1, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3508n4(c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3508n4((p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        AbstractC3711sm.m23054b(null);
        AbstractC3711sm.m23052a(null);
        AbstractC3711sm.f33228d = false;
        AbstractC3711sm.f33227c = false;
        return i63.f41533a;
    }
}
