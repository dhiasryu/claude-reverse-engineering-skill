package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class v90 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public oa0 f33659a;

    /* JADX INFO: renamed from: b */
    public int f33660b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ z90 f33661c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ u70 f33662d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v90(z90 z90Var, u70 u70Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33661c = z90Var;
        this.f33662d = u70Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new v90(this.f33661c, this.f33662d, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new v90(this.f33661c, this.f33662d, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33660b;
        if (i != 0) {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            oa0 oa0Var = this.f33659a;
            p000.h60.m26901F(obj);
            return oa0Var;
        }
        p000.h60.m26901F(obj);
        oa0 oa0Var2 = new oa0(this.f33661c.f34292a);
        this.f33659a = oa0Var2;
        this.f33660b = 1;
        p000.b40 b40Var = p000.b40.f1954a;
        return z90.m23549a(this.f33661c, this.f33662d.f33484a, oa0Var2, this) == b40Var ? b40Var : oa0Var2;
    }
}
