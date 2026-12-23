package com.inmobi.media;

import java.lang.ref.WeakReference;
import p000.C4745jp;
import p000.fp3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class cm0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30671a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f30672b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ WeakReference f30673c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cm0(WeakReference weakReference, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30673c = weakReference;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        cm0 cm0Var = new cm0(this.f30673c, c30Var);
        cm0Var.f30672b = obj;
        return cm0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        cm0 cm0Var = new cm0(this.f30673c, (p000.c30) obj2);
        cm0Var.f30672b = (p000.a40) obj;
        return cm0Var.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.a40 a40Var;
        dm0 dm0Var;
        int i = this.f30671a;
        i63 i63Var = i63.f41533a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            a40Var = (p000.a40) this.f30672b;
            dm0 dm0Var2 = (dm0) this.f30673c.get();
            if (dm0Var2 != null) {
                long jMo21912c = dm0Var2.mo21912c();
                this.f30672b = a40Var;
                this.f30671a = 1;
                p000.b40 b40Var = p000.b40.f1954a;
                if (fp3.m26361t(jMo21912c, this) == b40Var) {
                    return b40Var;
                }
            }
            return i63Var;
        }
        if (i != 1) {
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        a40Var = (p000.a40) this.f30672b;
        p000.h60.m26901F(obj);
        if (!p000.i60.m27239B(a40Var) || (dm0Var = (dm0) this.f30673c.get()) == null || dm0Var.f30853g.get()) {
            return i63Var;
        }
        dm0Var.f30848b.removeCallbacks((zl0) dm0Var.f30855i.getValue());
        dm0Var.f30848b.post((zl0) dm0Var.f30855i.getValue());
        return i63Var;
    }
}
