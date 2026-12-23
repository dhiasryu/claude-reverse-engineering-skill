package com.inmobi.media;

import java.lang.ref.WeakReference;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.dm */
/* JADX INFO: loaded from: classes3.dex */
public final class C3159dm extends fv2 implements cy0 {
    public C3159dm(p000.c30 c30Var) {
        super(1, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3159dm(c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3159dm((p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3347ir c3347ir = (C3347ir) AbstractC3383jr.f31757a.getValue();
        C3120cm c3120cm = AbstractC3195em.f31004c;
        c3347ir.getClass();
        c3120cm.getClass();
        c3347ir.f31632b = new WeakReference(c3120cm);
        return i63.f41533a;
    }
}
