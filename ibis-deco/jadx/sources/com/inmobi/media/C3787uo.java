package com.inmobi.media;

import p000.C5545uy;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.uo */
/* JADX INFO: loaded from: classes3.dex */
public final class C3787uo extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC3824vo f33581a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3787uo(ViewTreeObserverOnGlobalLayoutListenerC3824vo viewTreeObserverOnGlobalLayoutListenerC3824vo, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33581a = viewTreeObserverOnGlobalLayoutListenerC3824vo;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3787uo(this.f33581a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3787uo(this.f33581a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        i63 i63Var = i63.f41533a;
        ((C5545uy) this.f33581a.f33759e).m1673L(i63Var);
        return i63Var;
    }
}
