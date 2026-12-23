package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.y5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3916y5 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f34091a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3068b6 f34092b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3916y5(C3068b6 c3068b6, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34092b = c3068b6;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3916y5(this.f34092b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3916y5(this.f34092b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f34091a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3068b6 c3068b6 = this.f34092b;
            this.f34091a = 1;
            Object objM21529a = C3068b6.m21529a(c3068b6, c3068b6.f30355b, c3068b6.f30354a, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM21529a == b40Var) {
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
