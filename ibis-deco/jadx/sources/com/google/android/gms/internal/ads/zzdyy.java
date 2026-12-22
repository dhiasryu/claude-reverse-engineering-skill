package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.ApplicationInfo;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdyy implements zzgla<ApplicationInfo> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18429a;

    public zzdyy(zzgln<Context> zzglnVar) {
        this.f18429a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ApplicationInfo zzb() {
        ApplicationInfo applicationInfo = this.f18429a.zzb().getApplicationInfo();
        zzgli.m14622b(applicationInfo);
        return applicationInfo;
    }
}
