package com.inmobi.media;

import p000.eo0;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ki */
/* JADX INFO: loaded from: classes3.dex */
public final class C3411ki extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3633qi f31893a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3411ki(p000.c30 c30Var, C3633qi c3633qi) {
        super(2, c30Var);
        this.f31893a = c3633qi;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3411ki(c30Var, this.f31893a);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3411ki((p000.c30) obj2, this.f31893a).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        ((eo0) this.f31893a.f32796n).m25900G();
        ((eo0) this.f31893a.f32796n).m25907b();
        ((eo0) this.f31893a.f32796n).m25926v();
        this.f31893a.f32808z.m22971a();
        this.f31893a.f32807y.f33721d.m21998c();
        return i63.f41533a;
    }
}
