package com.inmobi.media;

import p000.C4745jp;
import p000.fp3;
import p000.fv2;
import p000.gw1;
import p000.i63;
import p000.or2;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ug */
/* JADX INFO: loaded from: classes3.dex */
public final class C3779ug extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33543a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33544b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3816vg f33545c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3779ug(C3816vg c3816vg, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33545c = c3816vg;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3779ug c3779ug = new C3779ug(this.f33545c, c30Var);
        c3779ug.f33544b = obj;
        return c3779ug;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        C3779ug c3779ug = new C3779ug(this.f33545c, (p000.c30) obj2);
        c3779ug.f33544b = (p000.a40) obj;
        return c3779ug.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.a40 a40Var;
        int i = this.f33543a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            a40Var = (p000.a40) this.f33544b;
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            a40Var = (p000.a40) this.f33544b;
            p000.h60.m26901F(obj);
        }
        while (p000.i60.m27239B(a40Var)) {
            C3816vg c3816vg = this.f33545c;
            gw1 gw1Var = c3816vg.f33697d;
            Boolean boolValueOf = Boolean.valueOf(c3816vg.f33695b.getWindowVisibility() == 0);
            or2 or2Var = (or2) gw1Var;
            or2Var.getClass();
            or2Var.m30919h(null, boolValueOf);
            this.f33544b = a40Var;
            this.f33543a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (fp3.m26361t(this.f33545c.f33696c, this) == b40Var) {
                return b40Var;
            }
        }
        return i63.f41533a;
    }
}
