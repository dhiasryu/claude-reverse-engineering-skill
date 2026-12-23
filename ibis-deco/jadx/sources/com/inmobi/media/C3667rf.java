package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.rf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3667rf extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33003a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3815vf f33004b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f33005c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3667rf(C3815vf c3815vf, long j, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33004b = c3815vf;
        this.f33005c = j;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3667rf(this.f33004b, this.f33005c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3667rf(this.f33004b, this.f33005c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33003a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            zh0 zh0Var = new zh0(this.f33005c);
            this.f33003a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f33004b.f33679c.emit(zh0Var, this) == b40Var) {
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
