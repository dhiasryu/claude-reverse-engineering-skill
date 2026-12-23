package com.google.android.gms.internal.ads;

import p000.ih4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcef extends zzcds {

    /* JADX INFO: renamed from: a */
    public final ih4 f19164a;

    /* JADX INFO: renamed from: b */
    public final zzceg f19165b;

    public zzcef(ih4 ih4Var, zzceg zzcegVar) {
        this.f19164a = ih4Var;
        this.f19165b = zzcegVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: K */
    public final void mo14625K() {
        zzceg zzcegVar;
        ih4 ih4Var = this.f19164a;
        if (ih4Var == null || (zzcegVar = this.f19165b) == null) {
            return;
        }
        ih4Var.mo12117b(zzcegVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: b */
    public final void mo14626b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        ih4 ih4Var = this.f19164a;
        if (ih4Var != null) {
            ih4Var.mo12116a(zzeVar.m12355S());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    /* JADX INFO: renamed from: e */
    public final void mo14627e(int i) {
    }
}
