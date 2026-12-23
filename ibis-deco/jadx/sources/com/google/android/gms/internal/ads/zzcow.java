package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcow implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcox f19653a;

    public zzcow(zzcox zzcoxVar) {
        this.f19653a = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        ApplicationInfo applicationInfo = this.f19653a.m14841a().getApplicationInfo();
        zzipn.m17108a(applicationInfo);
        return applicationInfo;
    }
}
