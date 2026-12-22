package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcya implements com.google.android.gms.ads.internal.overlay.zzo {

    /* JADX INFO: renamed from: a */
    private final zzdcj f17226a;

    /* JADX INFO: renamed from: b */
    private final AtomicBoolean f17227b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    private final AtomicBoolean f17228c = new AtomicBoolean(false);

    public zzcya(zzdcj zzdcjVar) {
        this.f17226a = zzdcjVar;
    }

    /* JADX INFO: renamed from: b */
    private final void m12118b() {
        if (this.f17228c.get()) {
            return;
        }
        this.f17228c.set(true);
        this.f17226a.zza();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12119a() {
        return this.f17227b.get();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: J4 */
    public final void mo5125J4(int i9) {
        this.f17227b.set(true);
        m12118b();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: Q1 */
    public final void mo5126Q1() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: c */
    public final void mo5127c() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: r0 */
    public final void mo5128r0() {
        this.f17226a.zzc();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    /* JADX INFO: renamed from: t2 */
    public final void mo5129t2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzo
    public final void zzd() {
        m12118b();
    }
}
