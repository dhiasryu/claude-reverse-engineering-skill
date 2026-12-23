package p000;

import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialRequest;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeRequest;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenRequest;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedRequest;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationAppOpenAdConfiguration;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public final class z02 implements f12 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57775a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f57776b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f57777c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ MediationAdConfiguration f57778d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f57779e;

    public /* synthetic */ z02(Object obj, String str, MediationAdConfiguration mediationAdConfiguration, String str2, int i) {
        this.f57775a = i;
        this.f57779e = obj;
        this.f57776b = str;
        this.f57778d = mediationAdConfiguration;
        this.f57777c = str2;
    }

    @Override // p000.f12
    /* JADX INFO: renamed from: a */
    public final void mo1465a() {
        String str = this.f57777c;
        MediationAdConfiguration mediationAdConfiguration = this.f57778d;
        String str2 = this.f57776b;
        Object obj = this.f57779e;
        switch (this.f57775a) {
            case 0:
                a12 a12Var = (a12) obj;
                a12Var.f27c.getClass();
                PAGAppOpenRequest pAGAppOpenRequest = new PAGAppOpenRequest();
                pAGAppOpenRequest.setAdString(str2);
                AbstractC5700z4.m33880I(pAGAppOpenRequest, str2, (MediationAppOpenAdConfiguration) mediationAdConfiguration);
                y02 y02Var = new y02(this);
                a12Var.f26b.getClass();
                PAGAppOpenAd.loadAd(str, pAGAppOpenRequest, y02Var);
                break;
            case 1:
                i12 i12Var = (i12) obj;
                i12Var.f41451c.getClass();
                PAGInterstitialRequest pAGInterstitialRequest = new PAGInterstitialRequest();
                pAGInterstitialRequest.setAdString(str2);
                AbstractC5700z4.m33880I(pAGInterstitialRequest, str2, (MediationInterstitialAdConfiguration) mediationAdConfiguration);
                h12 h12Var = new h12(this);
                i12Var.f41450b.getClass();
                PAGInterstitialAd.loadAd(str, pAGInterstitialRequest, h12Var);
                break;
            case 2:
                n12 n12Var = (n12) obj;
                n12Var.f47661u.getClass();
                PAGNativeRequest pAGNativeRequest = new PAGNativeRequest();
                pAGNativeRequest.setAdString(str2);
                AbstractC5700z4.m33880I(pAGNativeRequest, str2, (MediationNativeAdConfiguration) mediationAdConfiguration);
                k12 k12Var = new k12(this);
                n12Var.f47660t.getClass();
                PAGNativeAd.loadAd(str, pAGNativeRequest, k12Var);
                break;
            default:
                p12 p12Var = (p12) obj;
                p12Var.f49668c.getClass();
                PAGRewardedRequest pAGRewardedRequest = new PAGRewardedRequest();
                pAGRewardedRequest.setAdString(str2);
                AbstractC5700z4.m33880I(pAGRewardedRequest, str2, (MediationRewardedAdConfiguration) mediationAdConfiguration);
                o12 o12Var = new o12(this);
                p12Var.f49667b.getClass();
                PAGRewardedAd.loadAd(str, pAGRewardedRequest, o12Var);
                break;
        }
    }

    @Override // p000.f12
    /* JADX INFO: renamed from: b */
    public final void mo1466b(AdError adError) {
        int i = this.f57775a;
        Object obj = this.f57779e;
        switch (i) {
            case 0:
                adError.toString();
                ((a12) obj).f25a.mo1602c(adError);
                break;
            case 1:
                adError.toString();
                ((i12) obj).f41449a.mo1602c(adError);
                break;
            case 2:
                adError.toString();
                ((n12) obj).f47658r.mo1602c(adError);
                break;
            default:
                adError.toString();
                ((p12) obj).f49666a.mo1602c(adError);
                break;
        }
    }
}
