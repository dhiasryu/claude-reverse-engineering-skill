package p000;

import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.internal.client.zza;
import com.google.android.gms.ads.mediation.MediationBannerListener;

/* JADX INFO: loaded from: classes3.dex */
public final class b64 extends AdListener implements AppEventListener, zza {

    /* JADX INFO: renamed from: a */
    public final MediationBannerListener f2050a;

    public b64(AbstractAdViewAdapter abstractAdViewAdapter, MediationBannerListener mediationBannerListener) {
        this.f2050a = mediationBannerListener;
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: b */
    public final void mo1111b() {
        this.f2050a.onAdClosed();
    }

    @Override // com.google.android.gms.ads.admanager.AppEventListener
    /* JADX INFO: renamed from: e */
    public final void mo1112e(String str, String str2) {
        this.f2050a.mo12693i(str, str2);
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: g */
    public final void mo1113g(LoadAdError loadAdError) {
        this.f2050a.mo12692h(loadAdError);
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: k */
    public final void mo1114k() {
        this.f2050a.mo12691f();
    }

    @Override // com.google.android.gms.ads.AdListener
    /* JADX INFO: renamed from: l */
    public final void mo1115l() {
        this.f2050a.onAdOpened();
    }

    @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        this.f2050a.onAdClicked();
    }
}
