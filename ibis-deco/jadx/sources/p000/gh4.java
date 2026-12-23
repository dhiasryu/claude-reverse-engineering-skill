package p000;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.interstitial.InterstitialAdLoadCallback;
import com.google.android.gms.internal.ads.zzeez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class gh4 extends InterstitialAdLoadCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f40015a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzeez f40016b;

    public gh4(zzeez zzeezVar, String str) {
        this.f40015a = str;
        Objects.requireNonNull(zzeezVar);
        this.f40016b = zzeezVar;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: a */
    public final void mo12116a(LoadAdError loadAdError) {
        this.f40016b.m15254i5(zzeez.m15252l5(loadAdError));
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo12117b(Object obj) {
        String str = this.f40015a;
        this.f40016b.m15253h5((InterstitialAd) obj, str);
    }
}
