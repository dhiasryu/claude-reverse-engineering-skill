package com.inmobi.media;

import java.util.Map;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.l1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3431l1 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3690s1 f31948a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3431l1(C3690s1 c3690s1, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31948a = c3690s1;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3431l1(this.f31948a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3431l1(this.f31948a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        Map mapM23033a = se0.m23033a(this.f31948a.f33107b);
        mapM23033a.put("networkType", C3776ud.m23187o());
        ge0.m22070a("AdLoadCalled", mapM23033a);
        return i63.f41533a;
    }
}
