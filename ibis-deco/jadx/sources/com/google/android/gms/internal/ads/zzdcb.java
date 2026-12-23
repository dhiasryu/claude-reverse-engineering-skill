package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdcb implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f20212a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20213b;

    public zzdcb(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f20212a = zzipeVar;
        this.f20213b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdmb((zzdit) this.f20212a.zzb(), (Executor) this.f20213b.zzb());
    }
}
