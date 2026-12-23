package com.inmobi.media;

import java.util.List;
import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.hh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3301hh extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f31439a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3558oh f31440b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f31441c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3301hh(C3558oh c3558oh, int i, p000.c30 c30Var) {
        super(1, c30Var);
        this.f31440b = c3558oh;
        this.f31441c = i;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3301hh(this.f31440b, this.f31441c, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3301hh(this.f31440b, this.f31441c, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31439a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            if (AbstractC3318hy.m22149a() != null) {
                return p000.rk0.f51786a;
            }
            Integer num = new Integer(this.f31441c);
            this.f31439a = 1;
            obj = this.f31440b.f34077a.m23231b("high", num, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (obj == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return (List) obj;
    }
}
