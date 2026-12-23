package com.inmobi.media;

import p000.C5547v;
import p000.eh3;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.nd */
/* JADX INFO: loaded from: classes3.dex */
public final class C3517nd implements o90 {

    /* JADX INFO: renamed from: a */
    public C3755tt f32313a;

    /* JADX INFO: renamed from: b */
    public AbstractC3914y3 f32314b;

    /* JADX INFO: renamed from: c */
    public InterfaceC3967zj f32315c;

    public C3517nd(InterfaceC3967zj interfaceC3967zj) {
        this.f32313a = null;
        this.f32314b = null;
        this.f32315c = interfaceC3967zj;
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        p000.a40 a40VarMo21926b;
        InterfaceC3047am interfaceC3047amMo21925a;
        InterfaceC3967zj interfaceC3967zj = this.f32315c;
        if (interfaceC3967zj != null && (interfaceC3047amMo21925a = interfaceC3967zj.mo21925a()) != null) {
            ((C3084bm) interfaceC3047amMo21925a).m21679a("AUM-DestroyedState", "Initialize Called");
        }
        InterfaceC3967zj interfaceC3967zj2 = this.f32315c;
        if (interfaceC3967zj2 == null || (a40VarMo21926b = interfaceC3967zj2.mo21926b()) == null) {
            return;
        }
        eh3.m25811r(a40VarMo21926b, null, new C3480md(this, null), 3).mo1693m(new C5547v(this, 13));
    }

    public C3517nd(C3755tt c3755tt, AbstractC3914y3 abstractC3914y3, InterfaceC3967zj interfaceC3967zj) {
        this.f32313a = c3755tt;
        this.f32314b = abstractC3914y3;
        this.f32315c = interfaceC3967zj;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22544a(C3517nd c3517nd, Throwable th) {
        InterfaceC3047am interfaceC3047amMo21925a;
        InterfaceC3967zj interfaceC3967zj = c3517nd.f32315c;
        if (interfaceC3967zj != null && (interfaceC3047amMo21925a = interfaceC3967zj.mo21925a()) != null) {
            ((C3084bm) interfaceC3047amMo21925a).m21678a();
        }
        InterfaceC3967zj interfaceC3967zj2 = c3517nd.f32315c;
        AbstractC3072ba.m21669a(interfaceC3967zj2 != null ? interfaceC3967zj2.mo21926b() : null);
        c3517nd.f32314b = null;
        c3517nd.f32315c = null;
        c3517nd.f32313a = null;
        return i63.f41533a;
    }
}
