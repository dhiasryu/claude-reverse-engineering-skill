package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfck implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipo f22711a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22712b;

    /* JADX INFO: renamed from: c */
    public final zzipo f22713c;

    public zzfck(zzcox zzcoxVar, zzipe zzipeVar, zzipe zzipeVar2) {
        this.f22711a = zzipeVar;
        this.f22712b = zzipeVar2;
        this.f22713c = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfci zzb() {
        return new zzfci((ApplicationInfo) this.f22711a.zzb(), (PackageInfo) this.f22712b.zzb(), ((zzcox) this.f22713c).m14841a());
    }
}
