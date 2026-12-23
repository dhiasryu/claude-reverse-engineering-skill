package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.wh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3854wh extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33860a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33861b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3965zh f33862c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3633qi f33863d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3854wh(C3965zh c3965zh, p000.c30 c30Var, C3633qi c3633qi) {
        super(2, c30Var);
        this.f33862c = c3965zh;
        this.f33863d = c3633qi;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3854wh c3854wh = new C3854wh(this.f33862c, c30Var, this.f33863d);
        c3854wh.f33861b = obj;
        return c3854wh;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3854wh) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33860a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3817vh c3817vh = new C3817vh((p000.a40) this.f33861b, this.f33863d);
            this.f33860a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f33862c.collect(c3817vh, this) == b40Var) {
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
