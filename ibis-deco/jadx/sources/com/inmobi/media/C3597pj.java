package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.pj */
/* JADX INFO: loaded from: classes3.dex */
public final class C3597pj extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3671rj f32646a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ua0 f32647b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3597pj(C3671rj c3671rj, ua0 ua0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32646a = c3671rj;
        this.f32647b = ua0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3597pj(this.f32646a, this.f32647b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3597pj(this.f32646a, this.f32647b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3671rj c3671rj = this.f32646a;
        c3671rj.f33027f = this.f32647b;
        c3671rj.f33025d.m23050a(c3671rj.f33029h);
        return i63.f41533a;
    }
}
