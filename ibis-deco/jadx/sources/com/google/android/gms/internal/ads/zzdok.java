package com.google.android.gms.internal.ads;

import java.util.concurrent.Executor;
import p000.qd4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdok implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzdno f20533a;

    /* JADX INFO: renamed from: b */
    public final zzipo f20534b;

    public zzdok(zzdno zzdnoVar, zzipe zzipeVar) {
        this.f20533a = zzdnoVar;
        this.f20534b = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzdmb(new qd4(this.f20533a.f20505b, 1), (Executor) this.f20534b.zzb());
    }
}
