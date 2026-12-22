package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;

/* JADX INFO: loaded from: classes2.dex */
final class ed0 implements zzfln<zzeap, zzexj> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ hd0 f8794a;

    ed0(hd0 hd0Var) {
        this.f8794a = hd0Var;
    }

    @Override // com.google.android.gms.internal.ads.zzfln
    public final /* bridge */ /* synthetic */ zzexj apply(zzeap zzeapVar) {
        zzcgt.m11557d("", zzeapVar);
        zze.m5275k("Failed to get a cache key, reverting to legacy flow.");
        hd0 hd0Var = this.f8794a;
        hd0Var.f9730d = new zzexj(null, hd0Var.m7536e(), null);
        return this.f8794a.f9730d;
    }
}
