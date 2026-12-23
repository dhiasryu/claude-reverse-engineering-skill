package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.iv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3350iv extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31635a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f31636b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3461lv f31637c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3683rv f31638d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3350iv(C3461lv c3461lv, p000.c30 c30Var, C3683rv c3683rv) {
        super(2, c30Var);
        this.f31637c = c3461lv;
        this.f31638d = c3683rv;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3350iv c3350iv = new C3350iv(this.f31637c, c30Var, this.f31638d);
        c3350iv.f31636b = obj;
        return c3350iv;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3350iv) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31635a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3315hv c3315hv = new C3315hv((p000.a40) this.f31636b, this.f31638d);
            this.f31635a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f31637c.collect(c3315hv, this) == b40Var) {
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
