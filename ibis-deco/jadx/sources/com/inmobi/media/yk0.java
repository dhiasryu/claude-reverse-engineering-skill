package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class yk0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f34178a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f34179b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ gk0 f34180c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ al0 f34181d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yk0(gk0 gk0Var, p000.c30 c30Var, al0 al0Var) {
        super(2, c30Var);
        this.f34180c = gk0Var;
        this.f34181d = al0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        yk0 yk0Var = new yk0(this.f34180c, c30Var, this.f34181d);
        yk0Var.f34179b = obj;
        return yk0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((yk0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f34178a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            xk0 xk0Var = new xk0((p000.a40) this.f34179b, this.f34181d);
            this.f34178a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f34180c.collect(xk0Var, this) == b40Var) {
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
