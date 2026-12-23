package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.ot0;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.g7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3254g7 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31231a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31232b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ot0 f31233c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC3437l7 f31234d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3254g7(ot0 ot0Var, p000.c30 c30Var, AbstractC3437l7 abstractC3437l7) {
        super(2, c30Var);
        this.f31233c = ot0Var;
        this.f31234d = abstractC3437l7;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3254g7 c3254g7 = new C3254g7(this.f31233c, c30Var, this.f31234d);
        c3254g7.f31232b = obj;
        return c3254g7;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3254g7) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31231a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3217f7 c3217f7 = new C3217f7((p000.a40) this.f31232b, this.f31234d);
            this.f31231a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f31233c.collect(c3217f7, this) == b40Var) {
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
