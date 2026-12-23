package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class cd0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30628a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ fd0 f30629b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ gc0 f30630c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ic0 f30631d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd0(fd0 fd0Var, gc0 gc0Var, ic0 ic0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30629b = fd0Var;
        this.f30630c = gc0Var;
        this.f30631d = ic0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new cd0(this.f30629b, this.f30630c, this.f30631d, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((cd0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30628a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        fd0 fd0Var = this.f30629b;
        this.f30628a = 1;
        Object objM22022a = fd0.m22022a(fd0Var, fd0Var.f31123a, this.f30630c, this.f30631d, this);
        p000.b40 b40Var = p000.b40.f1954a;
        return objM22022a == b40Var ? b40Var : objM22022a;
    }
}
