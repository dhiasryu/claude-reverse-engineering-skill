package com.inmobi.media;

import p000.AbstractC5137ko;
import p000.C4745jp;
import p000.C5252ns;
import p000.ea2;
import p000.fa2;
import p000.fv2;
import p000.gz1;
import p000.i63;
import p000.q22;
import p000.qy0;
import p000.t23;
import p000.yc2;

/* JADX INFO: renamed from: com.inmobi.media.sb */
/* JADX INFO: loaded from: classes4.dex */
public final class C3700sb extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33163a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ gz1 f33164b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ yc2 f33165c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3700sb(gz1 gz1Var, yc2 yc2Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33164b = gz1Var;
        this.f33165c = yc2Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3700sb(this.f33164b, this.f33165c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3700sb(this.f33164b, this.f33165c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.b40 b40Var = p000.b40.f1954a;
        int i = this.f33163a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        gz1 gz1Var = this.f33164b;
        gz1Var.getClass();
        fa2 fa2VarM26107b = fa2.m26107b(gz1Var, this.f33165c);
        this.f33163a = 1;
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(this));
        c5252ns.m30490u();
        c5252ns.m30492w(new mg0(fa2VarM26107b));
        ng0 ng0Var = new ng0(c5252ns);
        synchronized (fa2VarM26107b) {
            if (fa2VarM26107b.f38893d) {
                throw new IllegalStateException("Already Executed");
            }
            fa2VarM26107b.f38893d = true;
        }
        t23 t23Var = fa2VarM26107b.f38891b;
        t23Var.getClass();
        t23Var.f52914f = q22.f50506a.mo25701k();
        t23Var.f52912d.getClass();
        p000.ig0 ig0Var = fa2VarM26107b.f38890a.f40467a;
        ea2 ea2Var = new ea2(fa2VarM26107b, ng0Var);
        synchronized (ig0Var) {
            ig0Var.f41851d.add(ea2Var);
            ea2 ea2VarM27439a = ig0Var.m27439a(fa2VarM26107b.f38892c.f57274a.f52957d);
            if (ea2VarM27439a != null) {
                ea2Var.f37974d = ea2VarM27439a.f37974d;
            }
        }
        ig0Var.m27442d();
        Object objM30488s = c5252ns.m30488s();
        return objM30488s == b40Var ? b40Var : objM30488s;
    }
}
