package p000;

import android.content.Context;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.inmobi.ads.listeners.InterstitialAdEventListener;

/* JADX INFO: loaded from: classes3.dex */
public final class o91 implements t81 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48923a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f48924b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MediationAdConfiguration f48925c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterstitialAdEventListener f48926d;

    public /* synthetic */ o91(InterstitialAdEventListener interstitialAdEventListener, Context context, MediationAdConfiguration mediationAdConfiguration, int i) {
        this.f48923a = i;
        this.f48926d = interstitialAdEventListener;
        this.f48924b = context;
        this.f48925c = mediationAdConfiguration;
    }

    @Override // p000.t81
    /* JADX INFO: renamed from: a */
    public final void mo29931a() {
        int i = this.f48923a;
        MediationAdConfiguration mediationAdConfiguration = this.f48925c;
        Context context = this.f48924b;
        InterstitialAdEventListener interstitialAdEventListener = this.f48926d;
        switch (i) {
            case 0:
                ((p91) interstitialAdEventListener).m32898a(context, (MediationInterstitialAdConfiguration) mediationAdConfiguration);
                break;
            default:
                ((s91) interstitialAdEventListener).m1135a(context, (MediationRewardedAdConfiguration) mediationAdConfiguration);
                break;
        }
    }

    @Override // p000.t81
    /* JADX INFO: renamed from: b */
    public final void mo29932b(AdError adError) {
        int i = this.f48923a;
        InterstitialAdEventListener interstitialAdEventListener = this.f48926d;
        switch (i) {
            case 0:
                adError.toString();
                MediationAdLoadCallback mediationAdLoadCallback = ((p91) interstitialAdEventListener).f54674b;
                if (mediationAdLoadCallback != null) {
                    mediationAdLoadCallback.mo1602c(adError);
                }
                break;
            default:
                adError.toString();
                MediationAdLoadCallback mediationAdLoadCallback2 = ((s91) interstitialAdEventListener).f2127b;
                if (mediationAdLoadCallback2 != null) {
                    mediationAdLoadCallback2.mo1602c(adError);
                }
                break;
        }
    }
}
