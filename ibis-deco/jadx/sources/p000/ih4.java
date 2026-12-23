package p000;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd;
import com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAdLoadCallback;
import com.google.android.gms.internal.ads.zzeez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ih4 extends RewardedInterstitialAdLoadCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f41871a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzeez f41872b;

    public ih4(zzeez zzeezVar, String str) {
        this.f41871a = str;
        Objects.requireNonNull(zzeezVar);
        this.f41872b = zzeezVar;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo12116a(LoadAdError loadAdError) {
        this.f41872b.m15254i5(zzeez.m15252l5(loadAdError));
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo12117b(Object obj) {
        String str = this.f41871a;
        this.f41872b.m15253h5((RewardedInterstitialAd) obj, str);
    }
}
