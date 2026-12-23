package com.inmobi.media;

import p000.eo0;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ui */
/* JADX INFO: loaded from: classes3.dex */
public final class C3781ui extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3818vi f33551a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3781ui(C3818vi c3818vi, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33551a = c3818vi;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3781ui(this.f33551a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3781ui(this.f33551a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        boolean zM21999d = this.f33551a.f33721d.m21999d();
        C3818vi c3818vi = this.f33551a;
        if (zM21999d) {
            ((eo0) c3818vi.f33719b).m25899F(1.0f);
            AbstractC3405kc.m22350a(c3818vi.f33720c, c3818vi.f33718a, new C3290h6(1.0f, false));
            c3818vi.f33722e = false;
        } else {
            c3818vi.m23273a();
        }
        return i63.f41533a;
    }
}
