package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.p7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3585p7 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3622q7 f32571a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ bi0 f32572b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3585p7(AbstractC3622q7 abstractC3622q7, bi0 bi0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32571a = abstractC3622q7;
        this.f32572b = bi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3585p7(this.f32571a, this.f32572b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3585p7(this.f32571a, this.f32572b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f32571a.m22775b(this.f32572b);
        return i63.f41533a;
    }
}
