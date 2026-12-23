package com.inmobi.media;

import p000.cy0;
import p000.eh3;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.bs */
/* JADX INFO: loaded from: classes3.dex */
public final class C3090bs extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3347ir f30572a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f30573b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f30574c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3090bs(C3347ir c3347ir, long j, int i, p000.c30 c30Var) {
        super(1, c30Var);
        this.f30572a = c3347ir;
        this.f30573b = j;
        this.f30574c = i;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3090bs(this.f30572a, this.f30573b, this.f30574c, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((C3090bs) create((p000.c30) obj)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        eh3.m25811r(AbstractC3526nm.f32368d, null, new C3053as(this.f30572a, this.f30573b, this.f30574c, null), 3);
        return i63.f41533a;
    }
}
