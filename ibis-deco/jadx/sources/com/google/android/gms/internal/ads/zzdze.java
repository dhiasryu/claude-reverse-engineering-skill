package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdze implements zzgla<String> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18432a;

    public zzdze(zzgln<Context> zzglnVar) {
        this.f18432a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String zzb() {
        String packageName = ((zzfbv) this.f18432a).m13353a().getPackageName();
        zzgli.m14622b(packageName);
        return packageName;
    }
}
