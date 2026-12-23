package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.vs */
/* JADX INFO: loaded from: classes3.dex */
public final class C3828vs extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3902xs f33763a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3828vs(C3902xs c3902xs, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33763a = c3902xs;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3828vs(this.f33763a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3828vs(this.f33763a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        InterfaceC3047am interfaceC3047am = this.f33763a.f34048a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("MediaViewManager", "destroy called");
        }
        AbstractC3105c7 abstractC3105c7 = this.f33763a.f34049b;
        if (abstractC3105c7 != null) {
            abstractC3105c7.mo21713a();
        }
        this.f33763a.f34049b = null;
        return i63.f41533a;
    }
}
