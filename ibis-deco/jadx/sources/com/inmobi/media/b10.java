package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class b10 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ d10 f30325a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f30326b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b10(d10 d10Var, String str, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30325a = d10Var;
        this.f30326b = str;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new b10(this.f30325a, this.f30326b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new b10(this.f30325a, this.f30326b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f30325a.m21824b(this.f30326b);
        return i63.f41533a;
    }
}
