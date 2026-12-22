package com.google.android.gms.internal.ads;

import androidx.collection.ArrayMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdoh implements zzdbw {

    /* JADX INFO: renamed from: a */
    private final zzdmm f17843a;

    /* JADX INFO: renamed from: b */
    private final zzdmr f17844b;

    public zzdoh(zzdmm zzdmmVar, zzdmr zzdmrVar) {
        this.f17843a = zzdmmVar;
        this.f17844b = zzdmrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdbw
    /* JADX INFO: renamed from: b */
    public final void mo7284b() {
        if (this.f17843a.m12423u() == null) {
            return;
        }
        zzcml zzcmlVarM12422t = this.f17843a.m12422t();
        zzcml zzcmlVarM12420r = this.f17843a.m12420r();
        if (zzcmlVarM12422t == null) {
            zzcmlVarM12422t = zzcmlVarM12420r != null ? zzcmlVarM12420r : null;
        }
        if (!this.f17844b.mo12432d() || zzcmlVarM12422t == null) {
            return;
        }
        zzcmlVarM12422t.mo8203q0("onSdkImpression", new ArrayMap());
    }
}
