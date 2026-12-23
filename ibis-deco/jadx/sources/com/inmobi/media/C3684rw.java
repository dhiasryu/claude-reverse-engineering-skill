package com.inmobi.media;

import p000.C5547v;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.rw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3684rw extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3352ix f33093a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3684rw(C3352ix c3352ix, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33093a = c3352ix;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3684rw(this.f33093a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3684rw(this.f33093a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        l30 l30Var = (l30) this.f33093a.f31640b.f31787o.getValue();
        C3352ix c3352ix = this.f33093a;
        C5547v c5547v = new C5547v(c3352ix, 19);
        l30Var.getClass();
        l30.m22367a(c3352ix.f31640b.f31775c, c5547v);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22983a(C3352ix c3352ix, short s) {
        C3084bm c3084bm = c3352ix.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("NativeRenderedState", "onAssetClickEvent " + ((int) s));
        }
        ((C3277gu) c3352ix.f31640b.f31785m.getValue()).m22100a(s);
        return i63.f41533a;
    }
}
