package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.q52;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.wv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3868wv extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33892a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33893b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3905xv f33894c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3868wv(C3905xv c3905xv, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33894c = c3905xv;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3868wv c3868wv = new C3868wv(this.f33894c, c30Var);
        c3868wv.f33893b = obj;
        return c3868wv;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        C3868wv c3868wv = new C3868wv(this.f33894c, (p000.c30) obj2);
        c3868wv.f33893b = (q52) obj;
        return c3868wv.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33892a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3905xv c3905xv = this.f33894c;
            C3831vv c3831vv = new C3831vv(c3905xv, (q52) this.f33893b);
            this.f33892a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (c3905xv.f34059a.f34175a.collect(c3831vv, this) == b40Var) {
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
