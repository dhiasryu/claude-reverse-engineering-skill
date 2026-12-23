package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.on */
/* JADX INFO: loaded from: classes3.dex */
public final class C3564on extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32507a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3089br f32508b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3564on(C3089br c3089br, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32508b = c3089br;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3564on(this.f32508b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3564on(this.f32508b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32507a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3347ir c3347ir = (C3347ir) AbstractC3383jr.f31757a.getValue();
            this.f32507a = 1;
            Object objM22221b = c3347ir.m22221b(this.f32508b, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM22221b == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63.f41533a;
    }
}
