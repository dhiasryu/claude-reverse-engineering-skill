package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdbn implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f20192a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20193b;

    public zzdbn(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f20192a = zzipeVar;
        this.f20193b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdmb((zzdit) this.f20192a.zzb(), (Executor) this.f20193b.zzb());
    }
}
