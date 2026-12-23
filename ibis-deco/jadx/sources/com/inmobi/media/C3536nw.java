package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.nw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3536nw extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3610pw f32399a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3536nw(C3610pw c3610pw, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32399a = c3610pw;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3536nw(this.f32399a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3536nw(this.f32399a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f32399a.f32692g.setActivated(true);
        this.f32399a.f32692g.setFocusable(true);
        C3610pw c3610pw = this.f32399a;
        if (c3610pw.f32694i) {
            c3610pw.m22748a();
        } else {
            AbstractC3405kc.m22349a(c3610pw.f32687b, new C3573ow(c3610pw, null));
        }
        return i63.f41533a;
    }
}
