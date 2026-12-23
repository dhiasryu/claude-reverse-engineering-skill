package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class vi0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f33723a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zi0 f33724b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi0(zi0 zi0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33724b = zi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        vi0 vi0Var = new vi0(this.f33724b, c30Var);
        vi0Var.f33723a = obj;
        return vi0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        vi0 vi0Var = new vi0(this.f33724b, (p000.c30) obj2);
        vi0Var.f33723a = (bi0) obj;
        return vi0Var.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f33724b.f34341c.f30257g.m21677a((bi0) this.f33723a);
        return i63.f41533a;
    }
}
