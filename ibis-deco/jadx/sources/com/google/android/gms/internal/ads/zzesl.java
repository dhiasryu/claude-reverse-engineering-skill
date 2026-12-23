package com.google.android.gms.internal.ads;

import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.nd4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzesl implements com.google.android.gms.ads.internal.zzg {

    /* JADX INFO: renamed from: a */
    public final zzdea f22229a;

    /* JADX INFO: renamed from: b */
    public final zzdeu f22230b;

    /* JADX INFO: renamed from: c */
    public final zzdml f22231c;

    /* JADX INFO: renamed from: d */
    public final zzdmd f22232d;

    /* JADX INFO: renamed from: e */
    public final zzcvl f22233e;

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f22234f = new AtomicBoolean(false);

    public zzesl(zzdea zzdeaVar, zzdeu zzdeuVar, zzdml zzdmlVar, zzdmd zzdmdVar, zzcvl zzcvlVar) {
        this.f22229a = zzdeaVar;
        this.f22230b = zzdeuVar;
        this.f22231c = zzdmlVar;
        this.f22232d = zzdmdVar;
        this.f22233e = zzcvlVar;
    }

    @Override // com.google.android.gms.ads.internal.zzg
    /* JADX INFO: renamed from: L */
    public final void mo12657L() {
        if (this.f22234f.get()) {
            this.f22230b.m14961g();
            zzdml zzdmlVar = this.f22231c;
            synchronized (zzdmlVar) {
                zzdmlVar.m14979B0(nd4.f48104D);
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.zzg
    /* JADX INFO: renamed from: m */
    public final synchronized void mo12658m(View view) {
        if (this.f22234f.compareAndSet(false, true)) {
            this.f22233e.mo1793m0();
            this.f22232d.m14991C0(view);
        }
    }

    @Override // com.google.android.gms.ads.internal.zzg
    public final void zzb() {
        if (this.f22234f.get()) {
            this.f22229a.onAdClicked();
        }
    }
}
