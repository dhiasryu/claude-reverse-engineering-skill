package com.inmobi.media;

import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: loaded from: classes3.dex */
public final class x50 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ a60 f33961a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x50(a60 a60Var, p000.c30 c30Var) {
        super(1, c30Var);
        this.f33961a = a60Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new x50(this.f33961a, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new x50(this.f33961a, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f33961a.m21478a(true);
        return i63.f41533a;
    }
}
