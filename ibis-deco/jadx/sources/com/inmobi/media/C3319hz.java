package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.hz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3319hz extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3391jz f31507a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdConfig.OmidConfig f31508b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3319hz(C3391jz c3391jz, AdConfig.OmidConfig omidConfig, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31507a = c3391jz;
        this.f31508b = omidConfig;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3319hz(this.f31507a, this.f31508b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3319hz(this.f31507a, this.f31508b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3455lp c3455lp = this.f31507a.f31790a.f31212a;
        c3455lp.getClass();
        return Boolean.valueOf((System.currentTimeMillis() / 1000) - c3455lp.f32083a.getLong("last_ts", 0L) > this.f31508b.getExpiry());
    }
}
