package com.inmobi.media;

import p000.InterfaceC5461sp;
import p000.cd2;
import p000.fs1;

/* JADX INFO: renamed from: com.inmobi.media.qb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3626qb extends cd2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ t70 f32755a;

    public C3626qb(t70 t70Var) {
        this.f32755a = t70Var;
    }

    @Override // p000.cd2
    public final fs1 contentType() {
        try {
            return fs1.m26393a(this.f32755a.mo21494a());
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    @Override // p000.cd2
    public final void writeTo(InterfaceC5461sp interfaceC5461sp) {
        interfaceC5461sp.getClass();
        this.f32755a.mo21495a(interfaceC5461sp);
    }
}
