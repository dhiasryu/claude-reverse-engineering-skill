package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.zr */
/* JADX INFO: loaded from: classes3.dex */
public final class C3975zr extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Runnable f34378a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3975zr(Runnable runnable, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34378a = runnable;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3975zr(this.f34378a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3975zr(this.f34378a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f34378a.run();
        return i63.f41533a;
    }
}
