package com.inmobi.media;

import p000.C4745jp;
import p000.ac2;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.kf1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class j80 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31693a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ cy0 f31694b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j80(cy0 cy0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31694b = cy0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new j80(this.f31694b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new j80(this.f31694b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31693a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                this.f31693a = 1;
                p000.b40 b40Var = p000.b40.f1954a;
                if (this.f31694b.invoke(this) == b40Var) {
                    return b40Var;
                }
            } else {
                if (i != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
        } catch (Exception e) {
            ac2 ac2Var = k80.f31839a;
            e.getMessage();
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
        return i63.f41533a;
    }
}
