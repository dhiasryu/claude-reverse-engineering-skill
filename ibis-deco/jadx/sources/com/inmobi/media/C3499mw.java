package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.mw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3499mw extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3610pw f32243a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3499mw(C3610pw c3610pw, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32243a = c3610pw;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3499mw(this.f32243a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3499mw(this.f32243a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f32243a.f32692g.setActivated(false);
        this.f32243a.f32692g.setFocusable(false);
        try {
            this.f32243a.f32688c.setVolume(0.0f, 0.0f);
        } catch (IllegalStateException unused) {
        }
        this.f32243a.f32691f.m21996a();
        return i63.f41533a;
    }
}
