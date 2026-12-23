package com.google.android.gms.ads.internal.client;

import com.google.android.gms.ads.AdListener;

/* JADX INFO: loaded from: classes3.dex */
public final class zzg extends zzbg {

    /* JADX INFO: renamed from: a */
    public final AdListener f13738a;

    public zzg(AdListener adListener) {
        this.f13738a = adListener;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: A1 */
    public final void mo12244A1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: B1 */
    public final void mo12245B1() {
        AdListener adListener = this.f13738a;
        if (adListener != null) {
            adListener.onAdClicked();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: E1 */
    public final void mo12246E1() {
        AdListener adListener = this.f13738a;
        if (adListener != null) {
            adListener.mo12174h();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: K */
    public final void mo12247K() {
        AdListener adListener = this.f13738a;
        if (adListener != null) {
            adListener.mo1114k();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: L1 */
    public final void mo12248L1(int i) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: R1 */
    public final void mo12249R1(zze zzeVar) {
        AdListener adListener = this.f13738a;
        if (adListener != null) {
            adListener.mo1113g(zzeVar.m12355S());
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: g */
    public final void mo12250g() {
        AdListener adListener = this.f13738a;
        if (adListener != null) {
            adListener.mo1111b();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    /* JADX INFO: renamed from: z1 */
    public final void mo12251z1() {
        AdListener adListener = this.f13738a;
        if (adListener != null) {
            adListener.mo1115l();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void zzh() {
    }
}
