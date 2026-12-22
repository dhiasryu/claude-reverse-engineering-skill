package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;

/* JADX INFO: loaded from: classes2.dex */
public class zzbes extends AdListener {

    /* JADX INFO: renamed from: a */
    private final Object f15278a = new Object();

    /* JADX INFO: renamed from: b */
    private AdListener f15279b;

    /* JADX INFO: renamed from: l */
    public final void m10612l(AdListener adListener) {
        synchronized (this.f15278a) {
            this.f15279b = adListener;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: e */
    public final void mo3423e() {
        synchronized (this.f15278a) {
            AdListener adListener = this.f15279b;
            if (adListener != null) {
                adListener.mo3423e();
            }
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: f */
    public void mo3424f(LoadAdError loadAdError) {
        synchronized (this.f15278a) {
            AdListener adListener = this.f15279b;
            if (adListener != null) {
                adListener.mo3424f(loadAdError);
            }
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: h */
    public void mo3425h() {
        synchronized (this.f15278a) {
            AdListener adListener = this.f15279b;
            if (adListener != null) {
                adListener.mo3425h();
            }
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: j */
    public final void mo3426j() {
        synchronized (this.f15278a) {
            AdListener adListener = this.f15279b;
            if (adListener != null) {
                adListener.mo3426j();
            }
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: g */
    public final void mo3500g() {
        synchronized (this.f15278a) {
            AdListener adListener = this.f15279b;
            if (adListener != null) {
                adListener.mo3500g();
            }
        }
    }

    @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.internal.ads.zzbcv
    public final void onAdClicked() {
        synchronized (this.f15278a) {
            AdListener adListener = this.f15279b;
            if (adListener != null) {
                adListener.onAdClicked();
            }
        }
    }
}
