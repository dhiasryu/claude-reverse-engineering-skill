package com.inmobi.media;

import p000.eh3;
import p000.i63;
import p000.is0;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.jq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3382jq extends AbstractC3914y3 {

    /* JADX INFO: renamed from: b */
    public final C3766u3 f31754b;

    /* JADX INFO: renamed from: c */
    public final AbstractC3283h f31755c;

    /* JADX INFO: renamed from: d */
    public vc1 f31756d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3382jq(C3766u3 c3766u3, AbstractC3283h abstractC3283h) {
        super(c3766u3);
        c3766u3.getClass();
        abstractC3283h.getClass();
        this.f31754b = c3766u3;
        this.f31755c = abstractC3283h;
    }

    /* JADX INFO: renamed from: g */
    public final void m22296g() {
        p000.a40 a40Var = this.f31754b.f33471e;
        is0 is0Var = new is0(this, 10);
        a40Var.getClass();
        this.f31756d = eh3.m25811r(a40Var, null, new cf0(this.f34084a.f34381c, is0Var, null), 3);
    }

    @Override // com.inmobi.media.AbstractC3914y3
    /* JADX INFO: renamed from: a */
    public final void mo22292a() {
        AbstractC3300hg.m22141a(this.f31756d);
        this.f31756d = null;
    }

    @Override // com.inmobi.media.AbstractC3914y3
    /* JADX INFO: renamed from: b */
    public final void mo22293b() {
        m22296g();
    }

    @Override // com.inmobi.media.AbstractC3914y3
    /* JADX INFO: renamed from: d */
    public final void mo22294d() {
        m22296g();
    }

    @Override // com.inmobi.media.AbstractC3914y3
    /* JADX INFO: renamed from: e */
    public final void mo22295e() {
        AbstractC3300hg.m22141a(this.f31756d);
        this.f31756d = null;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22291a(C3382jq c3382jq) {
        c3382jq.f31755c.mo22093g();
        return i63.f41533a;
    }
}
