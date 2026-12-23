package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.w5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3842w5 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3879x5 f33800a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3842w5(C3879x5 c3879x5, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33800a = c3879x5;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3842w5(this.f33800a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3842w5(this.f33800a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [i63, java.lang.Object] */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        try {
            C3879x5 c3879x5 = this.f33800a;
            c3879x5.f33958c = c3879x5.f33956a.invoke();
        } catch (Exception e) {
            e.getMessage();
        } finally {
            this.f33800a.f33959d.set(false);
        }
        this = i63.f41533a;
        return this;
    }
}
