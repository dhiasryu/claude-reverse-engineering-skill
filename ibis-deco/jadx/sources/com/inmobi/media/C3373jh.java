package com.inmobi.media;

import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.jh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3373jh extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f31717a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3558oh f31718b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f31719c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f31720d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3373jh(C3558oh c3558oh, int i, long j, p000.c30 c30Var) {
        super(1, c30Var);
        this.f31718b = c3558oh;
        this.f31719c = i;
        this.f31720d = j;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3373jh(this.f31718b, this.f31719c, this.f31720d, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((C3373jh) create((p000.c30) obj)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31717a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        Integer num = new Integer(this.f31719c);
        this.f31717a = 1;
        Object objM23225a = this.f31718b.f34077a.m23225a(num, "high", this.f31720d, this);
        p000.b40 b40Var = p000.b40.f1954a;
        return objM23225a == b40Var ? b40Var : objM23225a;
    }
}
