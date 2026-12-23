package com.inmobi.media;

import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.h5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3289h5 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3361j5 f31397a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3398k5 f31398b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3289h5(C3361j5 c3361j5, C3398k5 c3398k5, p000.c30 c30Var) {
        super(1, c30Var);
        this.f31397a = c3361j5;
        this.f31398b = c3398k5;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3289h5(this.f31397a, this.f31398b, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3289h5(this.f31397a, this.f31398b, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f31397a.f32593a.m22796a(this.f31398b);
        return i63.f41533a;
    }
}
