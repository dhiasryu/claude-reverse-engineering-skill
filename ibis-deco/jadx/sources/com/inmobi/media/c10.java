package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class c10 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30595a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ d10 f30596b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ l00 f30597c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c10(d10 d10Var, l00 l00Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30596b = d10Var;
        this.f30597c = l00Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new c10(this.f30596b, this.f30597c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new c10(this.f30596b, this.f30597c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30595a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            String str = this.f30597c.f31940e;
            l70 l70Var = this.f30596b.f30723b;
            if (l70Var != null) {
                l70Var.m22421b(str);
            }
            this.f30595a = 1;
            this.f30596b.getClass();
            p000.b40 b40Var = p000.b40.f1954a;
            if (d10.m21819a(this.f30597c, this) == b40Var) {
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
