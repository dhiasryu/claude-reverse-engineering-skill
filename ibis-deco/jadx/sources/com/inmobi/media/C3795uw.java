package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.ot0;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.uw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3795uw extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33610a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33611b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ot0 f33612c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3352ix f33613d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3795uw(ot0 ot0Var, p000.c30 c30Var, C3352ix c3352ix) {
        super(2, c30Var);
        this.f33612c = ot0Var;
        this.f33613d = c3352ix;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3795uw c3795uw = new C3795uw(this.f33612c, c30Var, this.f33613d);
        c3795uw.f33611b = obj;
        return c3795uw;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3795uw) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33610a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3758tw c3758tw = new C3758tw((p000.a40) this.f33611b, this.f33613d);
            this.f33610a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f33612c.collect(c3758tw, this) == b40Var) {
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
