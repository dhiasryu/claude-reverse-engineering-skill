package p000;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.interstitial.InterstitialAdLoadCallback;
import com.google.android.gms.internal.ads.zzbtp;

/* JADX INFO: renamed from: d6 */
/* JADX INFO: loaded from: classes4.dex */
public final class C4376d6 extends InterstitialAdLoadCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4412e6 f36586a;

    public C4376d6(C4412e6 c4412e6) {
        this.f36586a = c4412e6;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo12116a(LoadAdError loadAdError) {
        C4412e6 c4412e6 = this.f36586a;
        c4412e6.f37896f = false;
        c4412e6.f37895e = false;
        loadAdError.toString();
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: b */
    public final void mo12117b(Object obj) {
        C4412e6 c4412e6 = this.f36586a;
        c4412e6.f37892b = (zzbtp) ((InterstitialAd) obj);
        c4412e6.f37896f = false;
        c4412e6.f37895e = true;
    }
}
