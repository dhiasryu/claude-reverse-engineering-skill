package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzepl implements zzery<zzepm> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19201a;

    /* JADX INFO: renamed from: b */
    private final zzdyc f19202b;

    zzepl(zzfsn zzfsnVar, zzdyc zzdycVar) {
        this.f19201a = zzfsnVar;
        this.f19202b = zzdycVar;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzepm m13070a() throws Exception {
        return new zzepm(this.f19202b.m12778g(), this.f19202b.m12775d(), com.google.android.gms.ads.internal.zzt.m5463n().m5203k());
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzepm> zza() {
        return this.f19201a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.m90

            /* JADX INFO: renamed from: a */
            private final zzepl f10923a;

            {
                this.f10923a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f10923a.m13070a();
            }
        });
    }
}
