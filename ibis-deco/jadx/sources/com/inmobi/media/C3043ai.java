package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ai */
/* JADX INFO: loaded from: classes3.dex */
public final class C3043ai extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3633qi f30243a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f30244b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3043ai(p000.c30 c30Var, C3633qi c3633qi, boolean z) {
        super(2, c30Var);
        this.f30243a = c3633qi;
        this.f30244b = z;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3043ai(c30Var, this.f30243a, this.f30244b);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3043ai((p000.c30) obj2, this.f30243a, this.f30244b).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f30243a.f32794l.setVisibility(this.f30244b ? 0 : 8);
        return i63.f41533a;
    }
}
