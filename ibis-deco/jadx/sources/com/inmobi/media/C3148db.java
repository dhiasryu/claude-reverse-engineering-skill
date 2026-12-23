package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;
import p000.tw1;

/* JADX INFO: renamed from: com.inmobi.media.db */
/* JADX INFO: loaded from: classes3.dex */
public final class C3148db extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30795a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3184eb f30796b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3148db(C3184eb c3184eb, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30796b = c3184eb;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3148db(this.f30796b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3148db(this.f30796b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30795a;
        i63 i63Var = i63.f41533a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return i63Var;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        C3184eb c3184eb = this.f30796b;
        this.f30795a = 1;
        Object objCollect = new tw1(new o50(new p50((C3847wa) c3184eb.f30935b.f31110b.getValue()), null)).collect(new C3035ab(c3184eb), this);
        p000.b40 b40Var = p000.b40.f1954a;
        if (objCollect != b40Var) {
            objCollect = i63Var;
        }
        return objCollect == b40Var ? b40Var : i63Var;
    }
}
