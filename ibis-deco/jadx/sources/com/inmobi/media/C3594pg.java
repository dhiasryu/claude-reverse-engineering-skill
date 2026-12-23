package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.pg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3594pg extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32620a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC3668rg f32621b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3594pg(AbstractC3668rg abstractC3668rg, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32621b = abstractC3668rg;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3594pg(this.f32621b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3594pg(this.f32621b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32620a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        this.f32620a = 1;
        Object objM21994a = this.f32621b.f33014n.m21994a(this);
        p000.b40 b40Var = p000.b40.f1954a;
        return objM21994a == b40Var ? b40Var : objM21994a;
    }
}
