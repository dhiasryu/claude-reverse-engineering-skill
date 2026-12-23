package com.inmobi.media;

import p000.eh3;
import p000.eo0;
import p000.fv2;
import p000.i63;
import p000.ok1;
import p000.qy0;
import p000.w11;

/* JADX INFO: renamed from: com.inmobi.media.hi */
/* JADX INFO: loaded from: classes3.dex */
public final class C3302hi extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3633qi f31446a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3302hi(p000.c30 c30Var, C3633qi c3633qi) {
        super(2, c30Var);
        this.f31446a = c3633qi;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3302hi(c30Var, this.f31446a);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3302hi((p000.c30) obj2, this.f31446a).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        Object obj2 = this.f31446a.f32792j.get();
        obj2.getClass();
        if (((z10) obj2) == z10.STATE_PLAYBACK_COMPLETED) {
            ((eo0) this.f31446a.f32796n).m25930z(0L);
            this.f31446a.f32792j.set(z10.STATE_PREPARED);
        }
        C3818vi c3818vi = this.f31446a.f32807y;
        if (c3818vi.f33722e) {
            c3818vi.m23273a();
            c3818vi.f33721d.m21996a();
        } else {
            AbstractC3405kc.m22349a(c3818vi.f33718a, new C3781ui(c3818vi, null));
        }
        C3815vf c3815vf = this.f31446a.f32806x;
        if (!c3815vf.f33680d.getAndSet(true)) {
            p000.a40 a40Var = c3815vf.f33678b;
            C3741tf c3741tf = new C3741tf(c3815vf, null);
            a40Var.getClass();
            p000.wc0 wc0Var = p000.jg0.f43025a;
            w11 w11Var = ok1.f49252a;
            c3815vf.f33681e = eh3.m25811r(a40Var, w11Var.f55311e, new C3920y9(c3815vf.f33687k, null, c3741tf), 2);
            p000.a40 a40Var2 = c3815vf.f33678b;
            C3778uf c3778uf = new C3778uf(c3815vf, null);
            a40Var2.getClass();
            c3815vf.f33682f = eh3.m25811r(a40Var2, w11Var.f55311e, new C3920y9(c3815vf.f33688l, null, c3778uf), 2);
        }
        ((eo0) this.f31446a.f32796n).m25896C(true);
        this.f31446a.f32792j.set(z10.STATE_PLAYING);
        C3633qi c3633qi = this.f31446a;
        c3633qi.m22803a(new sk0(((eo0) c3633qi.f32796n).m25913h()));
        return i63.f41533a;
    }
}
