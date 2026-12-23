package com.inmobi.media;

import p000.C4745jp;
import p000.fp3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class ll0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32066a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ml0 f32067b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ll0(ml0 ml0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32067b = ml0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new ll0(this.f32067b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new ll0(this.f32067b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32066a;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f32066a = 1;
            if (fp3.m26361t(this.f32067b.f32220b.f32501b, this) != b40Var) {
            }
        }
        if (i == 1) {
            p000.h60.m26901F(obj);
        } else {
            if (i != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        ml0 ml0Var = this.f32067b;
        ml0Var.f32222d.f32364b = true;
        this.f32066a = 2;
        return ml0Var.f32221c.emit(i63Var, this) == b40Var ? b40Var : i63Var;
    }
}
