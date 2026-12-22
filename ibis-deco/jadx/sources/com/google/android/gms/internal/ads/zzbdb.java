package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.AdListener;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbdb extends zzbez {

    /* JADX INFO: renamed from: a */
    private final AdListener f15201a;

    public zzbdb(AdListener adListener) {
        this.f15201a = adListener;
    }

    /* JADX INFO: renamed from: d5 */
    public final AdListener m10570d5() {
        return this.f15201a;
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: L */
    public final void mo8249L(zzbcz zzbczVar) {
        AdListener adListener = this.f15201a;
        if (adListener != null) {
            adListener.mo3424f(zzbczVar.m10569y());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: a */
    public final void mo8250a() {
        AdListener adListener = this.f15201a;
        if (adListener != null) {
            adListener.mo3425h();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: b */
    public final void mo8251b() {
        AdListener adListener = this.f15201a;
        if (adListener != null) {
            adListener.mo3426j();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: c */
    public final void mo8252c() {
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: e */
    public final void mo8253e() {
        AdListener adListener = this.f15201a;
        if (adListener != null) {
            adListener.mo3500g();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: p */
    public final void mo8254p(int i9) {
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    /* JADX INFO: renamed from: t */
    public final void mo8255t() {
        AdListener adListener = this.f15201a;
        if (adListener != null) {
            adListener.onAdClicked();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfa
    public final void zzb() {
        AdListener adListener = this.f15201a;
        if (adListener != null) {
            adListener.mo3423e();
        }
    }
}
