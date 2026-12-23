package p000;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerRequest;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public final class c12 implements f12 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MediationBannerAdConfiguration f2748a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f2749b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f2750c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f2751d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ d12 f2752e;

    public c12(d12 d12Var, MediationBannerAdConfiguration mediationBannerAdConfiguration, Context context, String str, String str2) {
        this.f2752e = d12Var;
        this.f2748a = mediationBannerAdConfiguration;
        this.f2749b = context;
        this.f2750c = str;
        this.f2751d = str2;
    }

    @Override // p000.f12
    /* JADX INFO: renamed from: a */
    public final void mo1465a() {
        MediationBannerAdConfiguration mediationBannerAdConfiguration = this.f2748a;
        AdSize adSize = mediationBannerAdConfiguration.f14137j;
        int i = adSize.f13564b;
        int i2 = adSize.f13563a;
        PAGBannerSize currentOrientationAnchoredAdaptiveBannerAdSize = PAGBannerSize.BANNER_W_320_H_50;
        Context context = this.f2749b;
        if (i2 != currentOrientationAnchoredAdaptiveBannerAdSize.getWidth() || i != currentOrientationAnchoredAdaptiveBannerAdSize.getHeight()) {
            currentOrientationAnchoredAdaptiveBannerAdSize = PAGBannerSize.BANNER_W_300_H_250;
            if (i2 != currentOrientationAnchoredAdaptiveBannerAdSize.getWidth() || i != currentOrientationAnchoredAdaptiveBannerAdSize.getHeight()) {
                currentOrientationAnchoredAdaptiveBannerAdSize = PAGBannerSize.BANNER_W_728_H_90;
                if (i2 != currentOrientationAnchoredAdaptiveBannerAdSize.getWidth() || i != currentOrientationAnchoredAdaptiveBannerAdSize.getHeight()) {
                    currentOrientationAnchoredAdaptiveBannerAdSize = PAGBannerSize.getCurrentOrientationAnchoredAdaptiveBannerAdSize(context, i2);
                    if (i2 != currentOrientationAnchoredAdaptiveBannerAdSize.getWidth() || i != currentOrientationAnchoredAdaptiveBannerAdSize.getHeight()) {
                        currentOrientationAnchoredAdaptiveBannerAdSize = PAGBannerSize.getInlineAdaptiveBannerAdSize(i2, i);
                    }
                }
            }
        }
        d12 d12Var = this.f2752e;
        if (currentOrientationAnchoredAdaptiveBannerAdSize == null) {
            AdError adErrorM27350k = i95.m27350k(102, "Failed to request banner ad from Pangle. Invalid banner size.");
            adErrorM27350k.toString();
            d12Var.f36509a.mo1602c(adErrorM27350k);
            return;
        }
        d12Var.f36513e = new FrameLayout(context);
        d12Var.f36511c.getClass();
        PAGBannerRequest pAGBannerRequest = new PAGBannerRequest(currentOrientationAnchoredAdaptiveBannerAdSize);
        String str = this.f2750c;
        pAGBannerRequest.setAdString(str);
        AbstractC5700z4.m33880I(pAGBannerRequest, str, mediationBannerAdConfiguration);
        q12 q12Var = d12Var.f36510b;
        b12 b12Var = new b12(this);
        q12Var.getClass();
        PAGBannerAd.loadAd(this.f2751d, pAGBannerRequest, b12Var);
    }

    @Override // p000.f12
    /* JADX INFO: renamed from: b */
    public final void mo1466b(AdError adError) {
        adError.toString();
        this.f2752e.f36509a.mo1602c(adError);
    }
}
