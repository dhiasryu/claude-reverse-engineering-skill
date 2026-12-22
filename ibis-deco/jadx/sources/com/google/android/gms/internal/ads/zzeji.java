package com.google.android.gms.internal.ads;

import android.view.View;
import com.google.android.gms.ads.internal.zzf;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeji implements zzf {

    /* JADX INFO: renamed from: a */
    private final zzdba f18905a;

    /* JADX INFO: renamed from: b */
    private final zzdbu f18906b;

    /* JADX INFO: renamed from: c */
    private final zzdiq f18907c;

    /* JADX INFO: renamed from: d */
    private final zzdij f18908d;

    /* JADX INFO: renamed from: e */
    private final zzctq f18909e;

    /* JADX INFO: renamed from: f */
    final AtomicBoolean f18910f = new AtomicBoolean(false);

    zzeji(zzdba zzdbaVar, zzdbu zzdbuVar, zzdiq zzdiqVar, zzdij zzdijVar, zzctq zzctqVar) {
        this.f18905a = zzdbaVar;
        this.f18906b = zzdbuVar;
        this.f18907c = zzdiqVar;
        this.f18908d = zzdijVar;
        this.f18909e = zzctqVar;
    }

    @Override // com.google.android.gms.ads.internal.zzf
    /* JADX INFO: renamed from: a */
    public final synchronized void mo5382a(View view) {
        if (this.f18910f.compareAndSet(false, true)) {
            this.f18909e.mo7284b();
            this.f18908d.m12267E0(view);
        }
    }

    @Override // com.google.android.gms.ads.internal.zzf
    public final void zzb() {
        if (this.f18910f.get()) {
            this.f18905a.onAdClicked();
        }
    }

    @Override // com.google.android.gms.ads.internal.zzf
    public final void zzc() {
        if (this.f18910f.get()) {
            this.f18906b.zza();
            this.f18907c.zza();
        }
    }
}
