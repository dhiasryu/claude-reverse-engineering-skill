package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.zv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3979zv extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f34391a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f34392b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3132cw f34393c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3316hw f34394d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3979zv(C3132cw c3132cw, p000.c30 c30Var, C3316hw c3316hw) {
        super(2, c30Var);
        this.f34393c = c3132cw;
        this.f34394d = c3316hw;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3979zv c3979zv = new C3979zv(this.f34393c, c30Var, this.f34394d);
        c3979zv.f34392b = obj;
        return c3979zv;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3979zv) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f34391a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3942yv c3942yv = new C3942yv((p000.a40) this.f34392b, this.f34394d);
            this.f34391a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f34393c.collect(c3942yv, this) == b40Var) {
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
