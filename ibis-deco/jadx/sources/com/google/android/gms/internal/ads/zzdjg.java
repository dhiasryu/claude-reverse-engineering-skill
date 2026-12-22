package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.VideoController;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdjg implements zzgla<zzdjf> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Set<zzdih<VideoController.VideoLifecycleCallbacks>>> f17538a;

    public zzdjg(zzgln<Set<zzdih<VideoController.VideoLifecycleCallbacks>>> zzglnVar) {
        this.f17538a = zzglnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzdjf(((zzgll) this.f17538a).zzb());
    }
}
