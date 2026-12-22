package com.google.android.gms.internal.ads;

import com.google.android.gms.internal.ads.zzcxg;
import com.google.android.gms.internal.ads.zzdal;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfde<R extends zzdal<AdT>, AdT extends zzcxg> {

    /* JADX INFO: renamed from: a */
    private final zzfcx<R, AdT> f19809a;

    /* JADX INFO: renamed from: b */
    private final zzfsm<zzfcv<R, AdT>> f19810b;

    /* JADX INFO: renamed from: c */
    private boolean f19811c = false;

    /* JADX INFO: renamed from: d */
    private boolean f19812d = false;

    /* JADX WARN: Multi-variable type inference failed */
    public zzfde(final zzfcc zzfccVar, final zzfcw<R, AdT> zzfcwVar, final zzfcx<R, AdT> zzfcxVar) {
        this.f19809a = zzfcxVar;
        this.f19810b = zzfsd.m13854g(zzfsd.m13856i(zzfcwVar.mo9105b(zzfcxVar), new zzfrk(this, zzfcwVar, zzfccVar, zzfcxVar) { // from class: com.google.android.gms.internal.ads.qf0

            /* JADX INFO: renamed from: a */
            private final zzfde f11748a;

            /* JADX INFO: renamed from: b */
            private final zzfcw f11749b;

            /* JADX INFO: renamed from: c */
            private final zzfcc f11750c;

            /* JADX INFO: renamed from: d */
            private final zzfcx f11751d;

            {
                this.f11748a = this;
                this.f11749b = zzfcwVar;
                this.f11750c = zzfccVar;
                this.f11751d = zzfcxVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f11748a.m13378d(this.f11749b, this.f11750c, this.f11751d, (zzfcl) obj);
            }
        }, zzfcxVar.zza()), Exception.class, new zzfrk(this, zzfcwVar) { // from class: com.google.android.gms.internal.ads.rf0

            /* JADX INFO: renamed from: a */
            private final zzfde f11946a;

            /* JADX INFO: renamed from: b */
            private final zzfcw f11947b;

            {
                this.f11946a = this;
                this.f11947b = zzfcwVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f11946a.m13377c(this.f11947b, (Exception) obj);
            }
        }, zzfcxVar.zza());
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m13375a(zzfrz<Void> zzfrzVar) {
        zzfsd.m13863p(zzfsd.m13856i(this.f19810b, sf0.f12260a, this.f19809a.zza()), zzfrzVar, this.f19809a.zza());
    }

    /* JADX INFO: renamed from: b */
    public final synchronized zzfsm<zzfcv<R, AdT>> m13376b(zzfcx<R, AdT> zzfcxVar) {
        if (!this.f19812d && !this.f19811c) {
            if (this.f19809a.zzb() != null && zzfcxVar.zzb() != null && this.f19809a.zzb().equals(zzfcxVar.zzb())) {
                this.f19811c = true;
                return this.f19810b;
            }
            return null;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m13377c(zzfcw zzfcwVar, Exception exc) throws Exception {
        synchronized (this) {
            this.f19812d = true;
            throw exc;
        }
    }

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfsm m13378d(zzfcw zzfcwVar, zzfcc zzfccVar, zzfcx zzfcxVar, zzfcl zzfclVar) throws Exception {
        synchronized (this) {
            this.f19812d = true;
            zzfcwVar.mo9104a(zzfclVar);
            if (this.f19811c) {
                return zzfsd.m13848a(new zzfcv(zzfclVar, zzfcxVar));
            }
            zzfccVar.mo7763d(zzfcxVar.zzb(), zzfclVar);
            return zzfsd.m13848a(null);
        }
    }
}
