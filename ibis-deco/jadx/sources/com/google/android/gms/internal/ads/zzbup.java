package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbup {

    /* JADX INFO: renamed from: a */
    private final zzbts f16040a;

    /* JADX INFO: renamed from: b */
    private zzfsm<zzbtt> f16041b;

    zzbup(zzbts zzbtsVar) {
        this.f16040a = zzbtsVar;
    }

    /* JADX INFO: renamed from: d */
    private final void m11076d() {
        if (this.f16041b == null) {
            final zzchl zzchlVar = new zzchl();
            this.f16041b = zzchlVar;
            this.f16040a.m11062g(null).m11577b(new zzchp(zzchlVar) { // from class: com.google.android.gms.internal.ads.pf

                /* JADX INFO: renamed from: a */
                private final zzchl f11617a;

                {
                    this.f11617a = zzchlVar;
                }

                @Override // com.google.android.gms.internal.ads.zzchp
                /* JADX INFO: renamed from: a */
                public final void mo6797a(Object obj) {
                    this.f11617a.m11574d((zzbtt) obj);
                }
            }, new zzchn(zzchlVar) { // from class: com.google.android.gms.internal.ads.qf

                /* JADX INFO: renamed from: a */
                private final zzchl f11747a;

                {
                    this.f11747a = zzchlVar;
                }

                @Override // com.google.android.gms.internal.ads.zzchn
                public final void zza() {
                    this.f11747a.m11575e(new zzbtv("Cannot get Javascript Engine"));
                }
            });
        }
    }

    /* JADX INFO: renamed from: a */
    public final <I, O> zzbus<I, O> m11077a(String str, zzbtz<I> zzbtzVar, zzbty<O> zzbtyVar) {
        m11076d();
        return new zzbus<>(this.f16041b, "google.afma.activeView.handleUpdate", zzbtzVar, zzbtyVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m11078b(final String str, final zzbpr<? super zzbtt> zzbprVar) {
        m11076d();
        this.f16041b = zzfsd.m13856i(this.f16041b, new zzfrk(str, zzbprVar) { // from class: com.google.android.gms.internal.ads.rf

            /* JADX INFO: renamed from: a */
            private final String f11944a;

            /* JADX INFO: renamed from: b */
            private final zzbpr f11945b;

            {
                this.f11944a = str;
                this.f11945b = zzbprVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                zzbtt zzbttVar = (zzbtt) obj;
                zzbttVar.mo11047a0(this.f11944a, this.f11945b);
                return zzfsd.m13848a(zzbttVar);
            }
        }, zzchg.f16510f);
    }

    /* JADX INFO: renamed from: c */
    public final void m11079c(final String str, final zzbpr<? super zzbtt> zzbprVar) {
        this.f16041b = zzfsd.m13857j(this.f16041b, new zzfln(str, zzbprVar) { // from class: com.google.android.gms.internal.ads.sf

            /* JADX INFO: renamed from: a */
            private final String f12258a;

            /* JADX INFO: renamed from: b */
            private final zzbpr f12259b;

            {
                this.f12258a = str;
                this.f12259b = zzbprVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfln
            public final Object apply(Object obj) {
                zzbtt zzbttVar = (zzbtt) obj;
                zzbttVar.mo11045O(this.f12258a, this.f12259b);
                return zzbttVar;
            }
        }, zzchg.f16510f);
    }
}
