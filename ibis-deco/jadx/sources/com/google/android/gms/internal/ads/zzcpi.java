package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import com.google.android.gms.common.wrappers.Wrappers;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcpi implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcox f19665a;

    /* JADX INFO: renamed from: b */
    public final zzipe f19666b;

    public zzcpi(zzcox zzcoxVar, zzipe zzipeVar) {
        this.f19665a = zzcoxVar;
        this.f19666b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        try {
            return Wrappers.m13094a(this.f19665a.m14841a()).m13092b(0, ((ApplicationInfo) this.f19666b.zzb()).packageName);
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }
}
