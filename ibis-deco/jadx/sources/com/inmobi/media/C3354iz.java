package com.inmobi.media;

import java.util.concurrent.ConcurrentHashMap;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.iz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3354iz extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3391jz f31644a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f31645b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3354iz(C3391jz c3391jz, String str, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31644a = c3391jz;
        this.f31645b = str;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3354iz(this.f31644a, this.f31645b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3354iz(this.f31644a, this.f31645b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        g20 g20Var = this.f31644a.f31790a;
        String str = this.f31645b;
        g20Var.getClass();
        str.getClass();
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        g20Var.f31212a.m22486a("omid_js_string", str, false);
        g20Var.f31212a.m22485a("last_ts", System.currentTimeMillis() / 1000, false);
        return i63.f41533a;
    }
}
