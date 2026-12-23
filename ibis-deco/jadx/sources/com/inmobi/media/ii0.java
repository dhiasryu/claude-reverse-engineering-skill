package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.ot0;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class ii0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31606a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31607b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ot0 f31608c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zi0 f31609d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii0(ot0 ot0Var, p000.c30 c30Var, zi0 zi0Var) {
        super(2, c30Var);
        this.f31608c = ot0Var;
        this.f31609d = zi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        ii0 ii0Var = new ii0(this.f31608c, c30Var, this.f31609d);
        ii0Var.f31607b = obj;
        return ii0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((ii0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31606a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            hi0 hi0Var = new hi0((p000.a40) this.f31607b, this.f31609d);
            this.f31606a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f31608c.collect(hi0Var, this) == b40Var) {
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
