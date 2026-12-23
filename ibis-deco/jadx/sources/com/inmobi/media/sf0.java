package com.inmobi.media;

import p000.cd1;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.vc1;

/* JADX INFO: loaded from: classes3.dex */
public final class sf0 extends fv2 implements cy0 {
    public sf0(p000.c30 c30Var) {
        super(1, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new sf0(c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new sf0((p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        vc1 vc1Var = tf0.f33361d;
        if (vc1Var != null) {
            ((cd1) vc1Var).mo1688c(null);
        }
        tf0.f33361d = null;
        tf0.f33360c.clear();
        return i63.f41533a;
    }
}
