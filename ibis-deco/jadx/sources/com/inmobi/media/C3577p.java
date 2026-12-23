package com.inmobi.media;

import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.p */
/* JADX INFO: loaded from: classes3.dex */
public final class C3577p extends fv2 implements cy0 {
    public C3577p(p000.c30 c30Var) {
        super(1, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3577p(c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3577p((p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        if (C3651r.f32896d.get() && C3651r.m22831b()) {
            C3651r.m22830a(new Float(0.0f));
        }
        return i63.f41533a;
    }
}
