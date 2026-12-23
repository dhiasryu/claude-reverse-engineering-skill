package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.gm */
/* JADX INFO: loaded from: classes3.dex */
public final class C3269gm extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31336a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3306hm f31337b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC3134cy f31338c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3269gm(C3306hm c3306hm, AbstractC3134cy abstractC3134cy, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31337b = c3306hm;
        this.f31338c = abstractC3134cy;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3269gm(this.f31337b, this.f31338c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3269gm(this.f31337b, this.f31338c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31336a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        this.f31336a = 1;
        Object objM23075a = this.f31337b.f31462a.m23075a(this.f31338c, this);
        p000.b40 b40Var = p000.b40.f1954a;
        return objM23075a == b40Var ? b40Var : objM23075a;
    }
}
