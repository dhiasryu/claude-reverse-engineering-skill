package com.inmobi.media;

import java.util.ArrayList;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class h40 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ cy0 f31395a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f31396b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h40(cy0 cy0Var, ArrayList arrayList, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31395a = cy0Var;
        this.f31396b = arrayList;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new h40(this.f31395a, this.f31396b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new h40(this.f31395a, this.f31396b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f31395a.invoke(this.f31396b);
        return i63.f41533a;
    }
}
