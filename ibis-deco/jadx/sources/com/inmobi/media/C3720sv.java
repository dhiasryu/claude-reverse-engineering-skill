package com.inmobi.media;

import p000.is0;
import p000.kf1;
import p000.mv2;
import p000.ot0;

/* JADX INFO: renamed from: com.inmobi.media.sv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3720sv extends AbstractC3437l7 {

    /* JADX INFO: renamed from: h */
    public final C3794uv f33257h;

    /* JADX INFO: renamed from: i */
    public final kf1 f33258i;

    /* JADX WARN: Illegal instructions before constructor call */
    public C3720sv(p000.a40 a40Var, C3370je c3370je, ot0 ot0Var) {
        a40Var.getClass();
        ot0Var.getClass();
        fl0 fl0Var = c3370je.f31710a;
        il0 il0Var = c3370je.f31711b;
        super(a40Var, fl0Var, il0Var, ot0Var);
        this.f33257h = new C3794uv(new ul0(il0Var.f31616b, il0Var.f31617c), this.f31978g.f33429c);
        this.f33258i = new mv2(new is0(this, 16));
    }

    /* JADX INFO: renamed from: a */
    public static final ml0 m23061a(C3720sv c3720sv) {
        C3794uv c3794uv = c3720sv.f33257h;
        c3794uv.getClass();
        return new ml0(new d20(c3720sv.f31972a, new f20(c3720sv.f31973b.f31615a), c3794uv), new ol0(c3720sv.f31972a, c3720sv.f31973b.f31618d));
    }

    @Override // com.inmobi.media.AbstractC3437l7
    /* JADX INFO: renamed from: b */
    public final ml0 mo22410b() {
        return (ml0) this.f33258i.getValue();
    }
}
