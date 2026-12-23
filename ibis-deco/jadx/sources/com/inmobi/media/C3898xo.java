package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.xo */
/* JADX INFO: loaded from: classes3.dex */
public final class C3898xo extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3125cp f34039a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3898xo(C3125cp c3125cp, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34039a = c3125cp;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3898xo(this.f34039a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3898xo(this.f34039a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        InterfaceC3047am interfaceC3047am = this.f34039a.f30685c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a(AbstractC3161dp.f30860a, "destroyVideoPlayer is called");
        }
        b70 b70Var = this.f34039a.f30683a;
        b70Var.f30427d1 = null;
        C3930yj c3930yj = b70Var.f30421b1;
        if (c3930yj != null) {
            c3930yj.m23535a();
        }
        return i63.f41533a;
    }
}
