package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.fw1;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.jc */
/* JADX INFO: loaded from: classes3.dex */
public final class C3368jc extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31701a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ fw1 f31702b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC3532ns f31703c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3368jc(fw1 fw1Var, AbstractC3532ns abstractC3532ns, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31702b = fw1Var;
        this.f31703c = abstractC3532ns;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3368jc(this.f31702b, this.f31703c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3368jc(this.f31702b, this.f31703c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31701a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f31701a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f31702b.emit(this.f31703c, this) == b40Var) {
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
