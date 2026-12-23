package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class o70 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q70 f32445a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o70(q70 q70Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32445a = q70Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new o70(this.f32445a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new o70(this.f32445a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        q70 q70Var = this.f32445a;
        q70 q70Var2 = this.f32445a;
        if (q70Var.m22776a(q70Var.f32736c.f30891b)) {
            C3084bm c3084bm = q70Var2.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21683b("AUM-RenderedState", "onAdImpression callback blocked.");
            }
        } else {
            q70Var2.f32737d.onAdImpression(null);
        }
        return i63.f41533a;
    }
}
