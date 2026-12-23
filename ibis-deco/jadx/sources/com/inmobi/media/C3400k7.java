package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.sy0;

/* JADX INFO: renamed from: com.inmobi.media.k7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3400k7 extends fv2 implements sy0 {

    /* JADX INFO: renamed from: a */
    public int f31836a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC3437l7 f31837b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3400k7(AbstractC3437l7 abstractC3437l7, p000.c30 c30Var) {
        super(3, c30Var);
        this.f31837b = abstractC3437l7;
    }

    @Override // p000.sy0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C3400k7(this.f31837b, (p000.c30) obj3).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31836a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f31836a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (AbstractC3437l7.m22408a(this.f31837b, this) == b40Var) {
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
