package com.inmobi.media;

import p000.C4745jp;
import p000.cy0;
import p000.eh3;
import p000.fv2;
import p000.i63;

/* JADX INFO: loaded from: classes3.dex */
public final class sm0 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f33231a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f33232b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC3047am f33233c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm0(String str, InterfaceC3047am interfaceC3047am, p000.c30 c30Var) {
        super(1, c30Var);
        this.f33232b = str;
        this.f33233c = interfaceC3047am;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new sm0(this.f33232b, this.f33233c, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new sm0(this.f33232b, this.f33233c, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33231a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        um0 um0Var = um0.f33575a;
        this.f33231a = 1;
        p000.ke0 ke0VarM25800d = eh3.m25800d(AbstractC3526nm.f32369e, new qm0(this.f33232b, this.f33233c, null), 1);
        p000.b40 b40Var = p000.b40.f1954a;
        return ke0VarM25800d == b40Var ? b40Var : ke0VarM25800d;
    }
}
