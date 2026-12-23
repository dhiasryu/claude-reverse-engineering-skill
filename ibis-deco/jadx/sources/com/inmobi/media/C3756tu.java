package com.inmobi.media;

import p000.gw1;
import p000.is0;
import p000.kf1;
import p000.mv2;

/* JADX INFO: renamed from: com.inmobi.media.tu */
/* JADX INFO: loaded from: classes3.dex */
public final class C3756tu extends AbstractC3437l7 {

    /* JADX INFO: renamed from: h */
    public final C3793uu f33423h;

    /* JADX INFO: renamed from: i */
    public final kf1 f33424i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3756tu(p000.a40 a40Var, fl0 fl0Var, il0 il0Var, gw1 gw1Var) {
        super(a40Var, fl0Var, il0Var, gw1Var);
        a40Var.getClass();
        fl0Var.getClass();
        gw1Var.getClass();
        this.f33423h = new C3793uu(new ul0(il0Var.f31616b, il0Var.f31617c), this.f31978g.f33429c);
        this.f33424i = new mv2(new is0(this, 17));
    }

    /* JADX INFO: renamed from: a */
    public static final ml0 m23118a(C3756tu c3756tu) {
        C3793uu c3793uu = c3756tu.f33423h;
        c3793uu.getClass();
        return new ml0(new d20(c3756tu.f31972a, new f20(c3756tu.f31973b.f31615a), c3793uu), new ol0(c3756tu.f31972a, c3756tu.f31973b.f31618d));
    }

    @Override // com.inmobi.media.AbstractC3437l7
    /* JADX INFO: renamed from: b */
    public final ml0 mo22410b() {
        return (ml0) this.f33424i.getValue();
    }
}
