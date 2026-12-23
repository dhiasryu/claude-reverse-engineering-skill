package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.mp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3492mp extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32229a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f32230b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3492mp(int i, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32230b = i;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3492mp(this.f32230b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3492mp(this.f32230b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32229a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        C3048an c3048an = (C3048an) AbstractC3121cn.f30674a.getValue();
        this.f32229a = 1;
        Object objMo21505b = c3048an.mo21505b(this.f32230b, this);
        p000.b40 b40Var = p000.b40.f1954a;
        return objMo21505b == b40Var ? b40Var : objMo21505b;
    }
}
