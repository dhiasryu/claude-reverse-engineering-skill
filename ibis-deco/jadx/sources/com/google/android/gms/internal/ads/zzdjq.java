package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdjq implements zzgla<zzdih<zzdcq>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<Context> f17552a;

    /* JADX INFO: renamed from: b */
    private final zzgln<zzcgz> f17553b;

    /* JADX INFO: renamed from: c */
    private final zzgln<zzezz> f17554c;

    /* JADX INFO: renamed from: d */
    private final zzgln<zzfar> f17555d;

    public zzdjq(zzdjm zzdjmVar, zzgln<Context> zzglnVar, zzgln<zzcgz> zzglnVar2, zzgln<zzezz> zzglnVar3, zzgln<zzfar> zzglnVar4) {
        this.f17552a = zzglnVar;
        this.f17553b = zzglnVar2;
        this.f17554c = zzglnVar3;
        this.f17555d = zzglnVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        final Context contextZzb = this.f17552a.zzb();
        final zzcgz zzcgzVarM11914a = ((zzcox) this.f17553b).m11914a();
        final zzezz zzezzVarM12098a = ((zzcxw) this.f17554c).m12098a();
        final zzfar zzfarVarM12166a = ((zzdat) this.f17555d).m12166a();
        return new zzdih(new zzdcq(contextZzb, zzcgzVarM11914a, zzezzVarM12098a, zzfarVarM12166a) { // from class: com.google.android.gms.internal.ads.aw

            /* JADX INFO: renamed from: a */
            private final Context f8020a;

            /* JADX INFO: renamed from: b */
            private final zzcgz f8021b;

            /* JADX INFO: renamed from: c */
            private final zzezz f8022c;

            /* JADX INFO: renamed from: d */
            private final zzfar f8023d;

            {
                this.f8020a = contextZzb;
                this.f8021b = zzcgzVarM11914a;
                this.f8022c = zzezzVarM12098a;
                this.f8023d = zzfarVarM12166a;
            }

            @Override // com.google.android.gms.internal.ads.zzdcq
            /* JADX INFO: renamed from: a */
            public final void mo6885a() {
                com.google.android.gms.ads.internal.zzt.m5463n().m5199g(this.f8020a, this.f8021b.f16500a, this.f8022c.f19620C.toString(), this.f8023d.f19735f);
            }
        }, zzchg.f16510f);
    }
}
