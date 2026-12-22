package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import androidx.annotation.Nullable;
import com.google.android.gms.common.wrappers.Wrappers;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdzd implements zzgla<PackageInfo> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f18430a;

    /* JADX INFO: renamed from: b */
    private final zzgln<ApplicationInfo> f18431b;

    public zzdzd(zzgln<Context> zzglnVar, zzgln<ApplicationInfo> zzglnVar2) {
        this.f18430a = zzglnVar;
        this.f18431b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    @Nullable
    public final /* bridge */ /* synthetic */ Object zzb() {
        try {
            return Wrappers.m6699a(this.f18430a.zzb()).m6696f(((zzdyy) this.f18431b).zzb().packageName, 0);
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }
}
