package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ec */
/* JADX INFO: loaded from: classes3.dex */
public final class C3185ec extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30939a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f30940b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3185ec(long j, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30940b = j;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3185ec(this.f30940b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3185ec(this.f30940b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30939a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3885xb c3885xb = (C3885xb) C3222fc.f31114b.getValue();
            int maxAdRecords = C3222fc.m22012c().getContextualData().getMaxAdRecords();
            this.f30939a = 1;
            Object objM23405a = c3885xb.m23405a(maxAdRecords, this.f30940b, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23405a == b40Var) {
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
