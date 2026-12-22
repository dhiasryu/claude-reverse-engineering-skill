package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzduo implements zzgla<Set<zzdih<zzfet>>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<String> f18179a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f18180b;

    /* JADX INFO: renamed from: c */
    private final zzgln<Executor> f18181c;

    /* JADX INFO: renamed from: d */
    private final zzgln<Map<zzfem, zzduq>> f18182d;

    public zzduo(zzgln<String> zzglnVar, zzgln<Context> zzglnVar2, zzgln<Executor> zzglnVar3, zzgln<Map<zzfem, zzduq>> zzglnVar4) {
        this.f18179a = zzglnVar;
        this.f18180b = zzglnVar2;
        this.f18181c = zzglnVar3;
        this.f18182d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setEmptySet;
        final String strM13128a = ((zzeub) this.f18179a).m13128a();
        Context contextM11911a = ((zzcoo) this.f18180b).m11911a();
        zzfsn zzfsnVar = zzchg.f16505a;
        zzgli.m14622b(zzfsnVar);
        Map mapZzb = ((zzgle) this.f18182d).zzb();
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15532V2)).booleanValue()) {
            zzazb zzazbVar = new zzazb(new zzazf(contextM11911a));
            zzazbVar.m10382b(new zzaza(strM13128a) { // from class: com.google.android.gms.internal.ads.g00

                /* JADX INFO: renamed from: a */
                private final String f9289a;

                {
                    this.f9289a = strM13128a;
                }

                @Override // com.google.android.gms.internal.ads.zzaza
                /* JADX INFO: renamed from: a */
                public final void mo6751a(zzbao zzbaoVar) {
                    zzbaoVar.m10447q(this.f9289a);
                }
            });
            setEmptySet = Collections.singleton(new zzdih(new zzdur(zzazbVar, mapZzb), zzfsnVar));
        } else {
            setEmptySet = Collections.emptySet();
        }
        zzgli.m14622b(setEmptySet);
        return setEmptySet;
    }
}
