package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzdai;
import com.google.android.gms.internal.ads.zzdaj;
import com.google.android.gms.internal.ads.zzfem;
import com.google.android.gms.internal.ads.zzfes;
import com.google.android.gms.internal.ads.zzfsm;
import com.google.android.gms.internal.ads.zzgla;
import com.google.android.gms.internal.ads.zzgln;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class zzad implements zzgla<zzfsm<zzah>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfes> f6699a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzaf> f6700b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzdai> f6701c;

    public zzad(zzgln<zzfes> zzglnVar, zzgln<zzaf> zzglnVar2, zzgln<zzdai> zzglnVar3) {
        this.f6699a = zzglnVar;
        this.f6700b = zzglnVar2;
        this.f6701c = zzglnVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        return this.f6699a.zzb().m13408e(zzfem.GENERATE_SIGNALS, ((zzdaj) this.f6701c).zzb().m12145b()).m13396c(((zzag) this.f6700b).zzb()).m13401h(((Integer) zzbet.m10615c().m10822c(zzbjl.f15688p3)).intValue(), TimeUnit.SECONDS).m13402i();
    }
}
