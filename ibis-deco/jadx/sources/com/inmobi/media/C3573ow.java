package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ow */
/* JADX INFO: loaded from: classes3.dex */
public final class C3573ow extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3610pw f32523a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3573ow(C3610pw c3610pw, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32523a = c3610pw;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3573ow(this.f32523a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3573ow(this.f32523a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        boolean zM21999d = this.f32523a.f32691f.m21999d();
        C3610pw c3610pw = this.f32523a;
        if (zM21999d) {
            try {
                c3610pw.f32688c.setVolume(1.0f, 1.0f);
            } catch (IllegalStateException unused) {
            }
            c3610pw.m22749a(c3610pw.f32696k, c3610pw.f32695j);
            AbstractC3405kc.m22350a(c3610pw.f32690e, c3610pw.f32687b, new C3290h6(1.0f, false));
            c3610pw.f32694i = false;
        } else {
            c3610pw.m22748a();
        }
        return i63.f41533a;
    }
}
