package com.inmobi.media;

import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.tf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3741tf extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f33356a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3815vf f33357b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3741tf(C3815vf c3815vf, p000.c30 c30Var) {
        super(1, c30Var);
        this.f33357b = c3815vf;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3741tf(this.f33357b, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3741tf(this.f33357b, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33356a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                this.f33356a = 1;
                p000.b40 b40Var = p000.b40.f1954a;
                if (C3815vf.m23253a(this.f33357b, this) == b40Var) {
                    return b40Var;
                }
            } else {
                if (i != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
        } catch (Exception e) {
            e.toString();
        }
        return i63.f41533a;
    }
}
