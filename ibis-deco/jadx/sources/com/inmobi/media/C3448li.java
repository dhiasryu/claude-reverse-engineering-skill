package com.inmobi.media;

import p000.eo0;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.li */
/* JADX INFO: loaded from: classes3.dex */
public final class C3448li extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3633qi f32038a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3448li(p000.c30 c30Var, C3633qi c3633qi) {
        super(2, c30Var);
        this.f32038a = c3633qi;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3448li(c30Var, this.f32038a);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3448li((p000.c30) obj2, this.f32038a).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3633qi c3633qi = this.f32038a;
        ((eo0) c3633qi.f32796n).m25927w(c3633qi.f32781B);
        return i63.f41533a;
    }
}
