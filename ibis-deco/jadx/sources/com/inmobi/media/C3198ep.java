package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ep */
/* JADX INFO: loaded from: classes3.dex */
public final class C3198ep extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31011a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31012b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ qy0 f31013c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3198ep(qy0 qy0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31013c = qy0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3198ep c3198ep = new C3198ep(this.f31013c, c30Var);
        c3198ep.f31012b = obj;
        return c3198ep;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        C3198ep c3198ep = new C3198ep(this.f31013c, (p000.c30) obj2);
        c3198ep.f31012b = (p000.a40) obj;
        return c3198ep.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31011a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            p000.a40 a40Var = (p000.a40) this.f31012b;
            this.f31011a = 1;
            Object objInvoke = this.f31013c.invoke(a40Var, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objInvoke == b40Var) {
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
