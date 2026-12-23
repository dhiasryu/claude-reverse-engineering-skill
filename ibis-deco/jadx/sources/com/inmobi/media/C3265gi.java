package com.inmobi.media;

import p000.eo0;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.gi */
/* JADX INFO: loaded from: classes3.dex */
public final class C3265gi extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3633qi f31329a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3265gi(p000.c30 c30Var, C3633qi c3633qi) {
        super(2, c30Var);
        this.f31329a = c3633qi;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3265gi(c30Var, this.f31329a);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3265gi((p000.c30) obj2, this.f31329a).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        ((eo0) this.f31329a.f32796n).m25896C(false);
        this.f31329a.f32806x.m23255a();
        C3818vi c3818vi = this.f31329a.f32807y;
        ((eo0) c3818vi.f33719b).m25899F(0.0f);
        c3818vi.f33721d.m21996a();
        this.f31329a.f32792j.set(z10.STATE_PAUSED);
        C3633qi c3633qi = this.f31329a;
        c3633qi.m22803a(new zj0(((eo0) c3633qi.f32796n).m25913h()));
        return i63.f41533a;
    }
}
