package com.inmobi.media;

import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.ot0;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.sx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3722sx extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33260a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33261b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ot0 f33262c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ cy0 f33263d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3722sx(ot0 ot0Var, p000.c30 c30Var, cy0 cy0Var) {
        super(2, c30Var);
        this.f33262c = ot0Var;
        this.f33263d = cy0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3722sx c3722sx = new C3722sx(this.f33262c, c30Var, this.f33263d);
        c3722sx.f33261b = obj;
        return c3722sx;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3722sx) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33260a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3685rx c3685rx = new C3685rx((p000.a40) this.f33261b, this.f33263d);
            this.f33260a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f33262c.collect(c3685rx, this) == b40Var) {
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
