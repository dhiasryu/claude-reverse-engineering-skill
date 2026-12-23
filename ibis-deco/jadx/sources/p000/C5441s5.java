package p000;

import android.os.Bundle;
import com.facebook.internal.AnalyticsEvents;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.internal.ads.zzbtp;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Date;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC4972a;

/* JADX INFO: renamed from: s5 */
/* JADX INFO: loaded from: classes4.dex */
public final class C5441s5 extends FullScreenContentCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52167a;

    /* JADX INFO: renamed from: b */
    public final Object f52168b;

    public C5441s5(AbstractAdViewAdapter abstractAdViewAdapter, MediationInterstitialListener mediationInterstitialListener) {
        this.f52167a = 2;
        this.f52168b = mediationInterstitialListener;
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    /* JADX INFO: renamed from: a */
    public final void mo12187a() {
        int i = this.f52167a;
        String str = "";
        Object obj = this.f52168b;
        switch (i) {
            case 0:
                C5478t5 c5478t5 = (C5478t5) obj;
                AppOpenAd appOpenAd = c5478t5.f52971c;
                if (appOpenAd != null && appOpenAd.mo12206a().f13592c != null) {
                    str = c5478t5.f52971c.mo12206a().f13592c.f13570a.f13808e;
                }
                c5478t5.f52971c = null;
                c5478t5.f52974f = false;
                c5478t5.f52977i = C5478t5.m32280a();
                Bundle bundle = new Bundle();
                bundle.putString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "app_open");
                bundle.putString("status_2", str);
                bundle.putString("status_3", AbstractC5702z6.getAppOpenAdUnitId());
                bundle.putLong("custom_time", c5478t5.f52977i - c5478t5.f52976h);
                IbisPaintApplication.getApplication().m28943d(bundle, "ad_duration");
                AbstractViewOnClickListenerC4972a.m28969d(false);
                break;
            case 1:
                AbstractC5702z6.setShowingFullScreenAd(false);
                C4412e6 c4412e6 = (C4412e6) obj;
                zzbtp zzbtpVar = c4412e6.f37892b;
                if (zzbtpVar != null && zzbtpVar.mo12680a().f13592c != null) {
                    str = c4412e6.f37892b.mo12680a().f13592c.f13570a.f13808e;
                }
                c4412e6.f37892b = null;
                c4412e6.f37895e = false;
                long time = new Date().getTime();
                Bundle bundle2 = new Bundle();
                bundle2.putString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
                bundle2.putString("status_2", str);
                bundle2.putString("status_3", AbstractC5702z6.getInterstitialAdUnitId());
                bundle2.putLong("custom_time", time - c4412e6.f37897g);
                IbisPaintApplication.getApplication().m28943d(bundle2, "ad_duration");
                c4412e6.m25640a();
                c4412e6.f37891a.onCloseInterstitial(true);
                break;
            default:
                ((MediationInterstitialListener) obj).mo12698d();
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    /* JADX INFO: renamed from: b */
    public void mo12188b(AdError adError) {
        int i = this.f52167a;
        Object obj = this.f52168b;
        switch (i) {
            case 0:
                C5478t5 c5478t5 = (C5478t5) obj;
                c5478t5.f52971c = null;
                c5478t5.f52974f = false;
                AbstractViewOnClickListenerC4972a.m28969d(false);
                break;
            case 1:
                adError.toString();
                C4412e6 c4412e6 = (C4412e6) obj;
                c4412e6.f37892b = null;
                c4412e6.f37895e = false;
                c4412e6.m25640a();
                c4412e6.f37891a.onCloseInterstitial(false);
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    /* JADX INFO: renamed from: d */
    public void mo12189d() {
        int i = this.f52167a;
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    /* JADX INFO: renamed from: e */
    public final void mo12190e() {
        int i = this.f52167a;
        Object obj = this.f52168b;
        switch (i) {
            case 0:
                C5478t5 c5478t5 = (C5478t5) obj;
                c5478t5.getClass();
                c5478t5.f52976h = C5478t5.m32280a();
                break;
            case 1:
                AbstractC5702z6.setShowingFullScreenAd(true);
                ((C4412e6) obj).f37897g = new Date().getTime();
                break;
            default:
                ((MediationInterstitialListener) obj).mo12699k();
                break;
        }
    }

    public /* synthetic */ C5441s5(Object obj, int i) {
        this.f52167a = i;
        this.f52168b = obj;
    }

    /* JADX INFO: renamed from: f */
    private final void m31963f() {
    }
}
