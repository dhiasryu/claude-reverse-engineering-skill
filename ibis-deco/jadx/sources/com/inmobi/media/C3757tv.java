package com.inmobi.media;

import p000.gw1;
import p000.oi3;
import p000.ot0;

/* JADX INFO: renamed from: com.inmobi.media.tv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3757tv implements InterfaceC3193ek {

    /* JADX INFO: renamed from: a */
    public final InterfaceC3193ek f33425a;

    public C3757tv(p000.a40 a40Var, AbstractC3275gs abstractC3275gs, gw1 gw1Var) {
        InterfaceC3193ek c3905xv;
        a40Var.getClass();
        gw1Var.getClass();
        if (abstractC3275gs instanceof C3370je) {
            c3905xv = new C3720sv(a40Var, (C3370je) abstractC3275gs, gw1Var);
        } else {
            if (!(abstractC3275gs instanceof yj0)) {
                oi3.m30816c();
                throw null;
            }
            c3905xv = new C3905xv((yj0) abstractC3275gs);
        }
        this.f33425a = c3905xv;
    }

    @Override // com.inmobi.media.InterfaceC3193ek
    public final void destroy() {
        this.f33425a.destroy();
    }

    @Override // com.inmobi.media.InterfaceC3193ek
    /* JADX INFO: renamed from: a */
    public final ot0 mo21979a() {
        return this.f33425a.mo21979a();
    }
}
