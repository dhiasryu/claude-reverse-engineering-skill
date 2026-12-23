package com.google.android.gms.ads.internal.client;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;

/* JADX INFO: loaded from: classes3.dex */
public class zzaz extends AdListener {

    /* JADX INFO: renamed from: b */
    public AdListener f13646b;

    /* JADX INFO: renamed from: a */
    public final Object f13645a = new Object();

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: b */
    public final void mo1111b() {
        synchronized (this.f13645a) {
            try {
                AdListener adListener = this.f13646b;
                if (adListener != null) {
                    adListener.mo1111b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: g */
    public void mo1113g(LoadAdError loadAdError) {
        synchronized (this.f13645a) {
            try {
                AdListener adListener = this.f13646b;
                if (adListener != null) {
                    adListener.mo1113g(loadAdError);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: k */
    public void mo1114k() {
        synchronized (this.f13645a) {
            try {
                AdListener adListener = this.f13646b;
                if (adListener != null) {
                    adListener.mo1114k();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: l */
    public final void mo1115l() {
        synchronized (this.f13645a) {
            try {
                AdListener adListener = this.f13646b;
                if (adListener != null) {
                    adListener.mo1115l();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: h */
    public final void mo12174h() {
        synchronized (this.f13645a) {
            try {
                AdListener adListener = this.f13646b;
                if (adListener != null) {
                    adListener.mo12174h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        synchronized (this.f13645a) {
            try {
                AdListener adListener = this.f13646b;
                if (adListener != null) {
                    adListener.onAdClicked();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
