package com.inmobi.media;

import p000.ay0;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.i2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3323i2 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ay0 f31527a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3323i2(ay0 ay0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31527a = ay0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3323i2(this.f31527a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3323i2(this.f31527a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f31527a.invoke();
        return i63.f41533a;
    }
}
