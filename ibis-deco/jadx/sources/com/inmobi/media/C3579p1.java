package com.inmobi.media;

import java.util.Map;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.p1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3579p1 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3690s1 f32538a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Map f32539b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3579p1(C3690s1 c3690s1, Map map, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32538a = c3690s1;
        this.f32539b = map;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3579p1(this.f32538a, this.f32539b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3579p1(this.f32538a, this.f32539b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        Map mapM23033a = se0.m23033a(this.f32538a.f33107b);
        mapM23033a.putAll(this.f32539b);
        ge0.m22070a("ServerError", mapM23033a);
        return i63.f41533a;
    }
}
