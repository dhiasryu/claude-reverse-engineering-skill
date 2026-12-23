package com.inmobi.media;

import android.content.Context;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.gv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3278gv extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3683rv f31363a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3278gv(C3683rv c3683rv, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31363a = c3683rv;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3278gv(this.f31363a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3278gv(this.f31363a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        Context applicationContext = this.f31363a.f31038a.f30890a.f33468b.getApplicationContext();
        applicationContext.getClass();
        return Boolean.valueOf(AbstractC3096bz.m21691a(applicationContext));
    }
}
