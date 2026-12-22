package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzcxg;
import com.google.android.gms.internal.ads.zzdal;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzexa<R extends zzdal<AdT>, AdT extends zzcxg> implements zzexo<R, zzewz<R, AdT>> {

    /* JADX INFO: renamed from: a */
    private final zzfcc f19535a;

    /* JADX INFO: renamed from: b */
    private final Executor f19536b;

    /* JADX INFO: renamed from: c */
    private final zzfrz<Void> f19537c = new cd0(this);

    public zzexa(zzfcc zzfccVar, Executor executor) {
        this.f19535a = zzfccVar;
        this.f19536b = executor;
    }

    /* JADX INFO: renamed from: b */
    public final zzfsm<zzewz<R, AdT>> m13190b(zzexp zzexpVar, zzexn<R> zzexnVar, final R r9) {
        return zzfsd.m13853f(zzfsd.m13856i(zzfru.m13844D(new hd0(this.f19535a, r9, this.f19536b).m7537c()), new zzfrk(this, r9) { // from class: com.google.android.gms.internal.ads.ad0

            /* JADX INFO: renamed from: a */
            private final zzexa f7750a;

            /* JADX INFO: renamed from: b */
            private final zzdal f7751b;

            {
                this.f7750a = this;
                this.f7751b = r9;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f7750a.m13191c(this.f7751b, (zzexj) obj);
            }
        }, this.f19536b), Exception.class, new bd0(this), this.f19536b);
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m13191c(zzdal zzdalVar, zzexj zzexjVar) throws Exception {
        zzfcm zzfcmVar = zzexjVar.f19542b;
        zzcbj zzcbjVar = zzexjVar.f19541a;
        zzfcl<?, ?> zzfclVarMo7761b = zzfcmVar != null ? this.f19535a.mo7761b(zzfcmVar) : null;
        if (zzfcmVar == null) {
            return zzfsd.m13848a(null);
        }
        if (zzfclVarMo7761b != null && zzcbjVar != null) {
            zzfsd.m13863p(zzdalVar.mo7362i().m12126g(zzcbjVar), this.f19537c, this.f19536b);
        }
        return zzfsd.m13848a(new zzewz(zzfcmVar, zzcbjVar, zzfclVarMo7761b));
    }

    @Override // com.google.android.gms.internal.ads.zzexo
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ zzfsm mo13181a(zzexp zzexpVar, zzexn zzexnVar, Object obj) {
        return m13190b(zzexpVar, zzexnVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzexo
    public final /* bridge */ /* synthetic */ Object zzd() {
        return null;
    }
}
