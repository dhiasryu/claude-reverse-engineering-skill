package jp.p155ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.os.Bundle;
import android.util.DisplayMetrics;
import androidx.exifinterface.media.ExifInterface;
import com.applovin.sdk.AppLovinPrivacySettings;
import com.facebook.ads.AdSettings;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.ads.mediation.inmobi.C4000c;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.initialization.AdapterStatus;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.inmobi.sdk.InMobiSdk;
import com.tapjoy.TJPrivacyPolicy;
import com.tapjoy.Tapjoy;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.mediation.gma.FluctMediationRewardedVideoAdAdapter;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p155ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p155ne.ibis.ibispaintx.app.configuration.RemoteConfiguration;
import jp.p155ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.DeviceUtil;
import org.json.JSONException;
import org.json.JSONObject;
import p226o6.EnumC8625a;
import p226o6.EnumC8626b;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.e */
/* JADX INFO: loaded from: classes2.dex */
public final class C7973e {

    /* JADX INFO: renamed from: a */
    private static final String[] f32201a = {"ca-app-pub-2753018831316328/6208872209", "ca-app-pub-2753018831316328/6012612848", "ca-app-pub-2753018831316328/8260320479", "ca-app-pub-2753018831316328/8451892165"};

    /* JADX INFO: renamed from: b */
    private static AdSize f32202b = new AdSize(0, 0);

    /* JADX INFO: renamed from: c */
    private static int f32203c = 0;

    /* JADX INFO: renamed from: d */
    private static int f32204d = 0;

    /* JADX INFO: renamed from: e */
    private static final List<String> f32205e = Arrays.asList("B3EEABB8EE11C2BE770B684D95219ECB", "732D09971322ECA4140FF1517006AF7B", "A182D97CD351678AB5A70F5CD4B58A0A");

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.e$a */
    static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f32206a;

        static {
            int[] iArr = new int[EnumC8625a.values().length];
            f32206a = iArr;
            try {
                iArr[EnumC8625a.Under13.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f32206a[EnumC8625a.Under16.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f32206a[EnumC8625a.Aged16OrOver.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.e$b */
    public enum b {
        PhoneNormal(0),
        PhoneCanvas(1),
        TabletNormal(2),
        TabletCanvas(3);


        /* JADX INFO: renamed from: a */
        private int f32212a;

        b(int i9) {
            this.f32212a = i9;
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.advertisement.e$c */
    private static class c implements OnInitializationCompleteListener {

        /* JADX INFO: renamed from: a */
        private Activity f32213a;

        public c(Activity activity) {
            this.f32213a = activity;
        }

        @Override // com.google.android.gms.ads.initialization.OnInitializationCompleteListener
        /* JADX INFO: renamed from: a */
        public void mo5067a(InitializationStatus initializationStatus) {
            C9036f.m30674a("AdMobUtil", "CompleteListener.onInitializationComplete");
            Map<String, AdapterStatus> mapMo5066a = initializationStatus.mo5066a();
            if (ApplicationUtil.isDebug()) {
                for (String str : mapMo5066a.keySet()) {
                    C9036f.m30674a("AdMobUtil", "  Key: " + str);
                    AdapterStatus adapterStatus = mapMo5066a.get(str);
                    if (adapterStatus != null) {
                        C9036f.m30674a("AdMobUtil", "    State: " + adapterStatus.mo5064a());
                        C9036f.m30674a("AdMobUtil", "    Description: " + adapterStatus.getDescription());
                        C9036f.m30674a("AdMobUtil", "    Latency: " + adapterStatus.mo5065b());
                    } else {
                        C9036f.m30674a("AdMobUtil", "    State is null.");
                    }
                }
                RequestConfiguration requestConfigurationM4983a = MobileAds.m4983a();
                C9036f.m30674a("AdMobUtil", "TagForUnderAgeOfConsent: " + requestConfigurationM4983a.m4993c());
                C9036f.m30674a("AdMobUtil", "TagForChildDirectedTreatment: " + requestConfigurationM4983a.m4992b());
                C9036f.m30674a("AdMobUtil", "MaxAdContentRating: " + requestConfigurationM4983a.m4991a());
            }
            boolean zIsUserSubjectToGdpr = ApplicationUtil.isUserSubjectToGdpr();
            boolean zIsUserSubjectToUsPrivacy = ApplicationUtil.isUserSubjectToUsPrivacy();
            boolean z8 = false;
            if (zIsUserSubjectToGdpr) {
                AppLovinPrivacySettings.setHasUserConsent(true, this.f32213a);
                int i9 = a.f32206a[ConfigurationChunk.m25703n().m25728e().ordinal()];
                if (i9 == 1 || i9 == 2) {
                    AppLovinPrivacySettings.setIsAgeRestrictedUser(true, this.f32213a);
                } else if (i9 == 3) {
                    AppLovinPrivacySettings.setIsAgeRestrictedUser(false, this.f32213a);
                }
            }
            if (zIsUserSubjectToUsPrivacy) {
                AppLovinPrivacySettings.setDoNotSell(true, this.f32213a);
                int i10 = a.f32206a[ConfigurationChunk.m25703n().m25728e().ordinal()];
                if (i10 == 1) {
                    AppLovinPrivacySettings.setIsAgeRestrictedUser(true, this.f32213a);
                } else if (i10 == 2 || i10 == 3) {
                    AppLovinPrivacySettings.setIsAgeRestrictedUser(false, this.f32213a);
                }
            }
            if (zIsUserSubjectToUsPrivacy) {
                AdSettings.setDataProcessingOptions(new String[]{"LDU"}, 1, 1000);
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_AVAILABLE, true);
                jSONObject.put("gdpr", "1");
            } catch (JSONException e9) {
                C9036f.m30675b("AdMobUtil", "InMobi consentObject error.", e9);
            }
            C4000c.m3472b(jSONObject);
            if (zIsUserSubjectToGdpr) {
                TJPrivacyPolicy privacyPolicy = Tapjoy.getPrivacyPolicy();
                privacyPolicy.setSubjectToGDPR(true);
                privacyPolicy.setUserConsent("1");
                int i11 = a.f32206a[ConfigurationChunk.m25703n().m25728e().ordinal()];
                if (i11 == 1 || i11 == 2) {
                    privacyPolicy.setBelowConsentAge(true);
                } else if (i11 == 3) {
                    privacyPolicy.setBelowConsentAge(false);
                }
            }
            if (zIsUserSubjectToUsPrivacy) {
                TJPrivacyPolicy privacyPolicy2 = Tapjoy.getPrivacyPolicy();
                privacyPolicy2.setUSPrivacy("1NYN");
                int i12 = a.f32206a[ConfigurationChunk.m25703n().m25728e().ordinal()];
                if (i12 == 1) {
                    privacyPolicy2.setBelowConsentAge(true);
                } else if (i12 == 2 || i12 == 3) {
                    privacyPolicy2.setBelowConsentAge(false);
                }
            }
            Iterator<AdapterStatus> it = mapMo5066a.values().iterator();
            while (it.hasNext()) {
                if (it.next().mo5064a() == AdapterStatus.State.READY) {
                    z8 = true;
                    break;
                }
            }
            if (z8) {
                Activity activity = this.f32213a;
                if (activity instanceof IbisPaintActivity) {
                    ((IbisPaintActivity) activity).getRewardManager().m30155K();
                    ((IbisPaintActivity) this.f32213a).getInterstitialAdManager().onAdMobInitialize();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static AdRequest m25673a() {
        int i9;
        AdRequest.Builder builder = new AdRequest.Builder();
        if (ApplicationUtil.isUserSubjectToGdpr() && ((i9 = a.f32206a[ConfigurationChunk.m25703n().m25728e().ordinal()]) == 1 || i9 == 2)) {
            FluctAdRequestTargeting fluctAdRequestTargeting = new FluctAdRequestTargeting();
            fluctAdRequestTargeting.setIsUnderAgeOfConsent(true);
            Bundle bundle = new Bundle();
            bundle.putParcelable("targeting", fluctAdRequestTargeting);
            builder.m4947b(FluctMediationRewardedVideoAdAdapter.class, bundle);
        }
        if (ApplicationUtil.isUserSubjectToUsPrivacy()) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("npa", "1");
            builder.m4947b(AdMobAdapter.class, bundle2);
            if (a.f32206a[ConfigurationChunk.m25703n().m25728e().ordinal()] == 1) {
                FluctAdRequestTargeting fluctAdRequestTargeting2 = new FluctAdRequestTargeting();
                fluctAdRequestTargeting2.setIsChildDirectedTreatmentRequired(true);
                Bundle bundle3 = new Bundle();
                bundle3.putParcelable("targeting", fluctAdRequestTargeting2);
                builder.m4947b(FluctMediationRewardedVideoAdAdapter.class, bundle3);
            }
        }
        return builder.mo4948c();
    }

    /* JADX INFO: renamed from: b */
    public static String m25674b(b bVar) {
        return f32201a[bVar.f32212a];
    }

    /* JADX INFO: renamed from: c */
    public static AdSize m25675c() {
        if (f32202b.m4958d() == 0) {
            m25679g(IbisPaintApplication.getApplication().m25482g());
        }
        return f32202b;
    }

    /* JADX INFO: renamed from: d */
    public static String m25676d() {
        return "ca-app-pub-2753018831316328/5125373015";
    }

    /* JADX INFO: renamed from: e */
    public static String m25677e() {
        return "ca-app-pub-2753018831316328/9324816672";
    }

    /* JADX INFO: renamed from: f */
    public static void m25678f(Activity activity) {
        C9036f.m30674a("AdMobUtil", "startAdMob");
        if (ApplicationUtil.isDebug()) {
            List<String> list = f32205e;
            if (!list.isEmpty()) {
                RequestConfiguration.Builder builderM4995e = MobileAds.m4983a().m4995e();
                builderM4995e.m5000e(list);
                MobileAds.m4987e(builderM4995e.m4996a());
            }
        }
        if (ApplicationUtil.isUserSubjectToGdpr()) {
            ConfigurationChunk configurationChunkM25703n = ConfigurationChunk.m25703n();
            RequestConfiguration.Builder builderM4995e2 = MobileAds.m4983a().m4995e();
            int i9 = a.f32206a[configurationChunkM25703n.m25728e().ordinal()];
            if (i9 == 1) {
                builderM4995e2.m4999d(1);
                builderM4995e2.m4997b("G");
            } else if (i9 == 2) {
                builderM4995e2.m4999d(1);
                builderM4995e2.m4997b(ExifInterface.GPS_DIRECTION_TRUE);
            } else if (i9 == 3) {
                builderM4995e2.m4999d(0);
            }
            MobileAds.m4987e(builderM4995e2.m4996a());
        }
        if (ApplicationUtil.isUserSubjectToUsPrivacy()) {
            ConfigurationChunk configurationChunkM25703n2 = ConfigurationChunk.m25703n();
            RequestConfiguration.Builder builderM4995e3 = MobileAds.m4983a().m4995e();
            int i10 = a.f32206a[configurationChunkM25703n2.m25728e().ordinal()];
            if (i10 == 1) {
                builderM4995e3.m4998c(1);
                builderM4995e3.m4997b("G");
            } else if (i10 == 2) {
                builderM4995e3.m4998c(0);
                builderM4995e3.m4997b(ExifInterface.GPS_DIRECTION_TRUE);
            } else if (i10 == 3) {
                builderM4995e3.m4998c(0);
            }
            MobileAds.m4987e(builderM4995e3.m4996a());
        }
        MobileAds.m4985c(activity, new c(activity));
        MobileAds.m4986d(0.0f);
    }

    /* JADX INFO: renamed from: g */
    public static void m25679g(Activity activity) {
        RemoteConfiguration remoteConfigurationM25481f;
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        int iRound = Math.round(displayMetrics.widthPixels / displayMetrics.density);
        int iRound2 = Math.round(displayMetrics.heightPixels / displayMetrics.density);
        if ((iRound == f32203c && iRound2 == f32204d) || (remoteConfigurationM25481f = IbisPaintApplication.getApplication().m25481f()) == null) {
            return;
        }
        int integerConfiguration = remoteConfigurationM25481f.getIntegerConfiguration(EnumC8626b.f35740o);
        if (integerConfiguration <= 320) {
            f32202b = AdSize.f6186i;
        } else {
            int iMin = Math.min(iRound, integerConfiguration);
            boolean z8 = iRound2 > iRound;
            if (DeviceUtil.isTablet() || !z8) {
                int iMin2 = Math.min(Math.min(Math.round(iMin * 0.15625f), Math.round(iRound2 * 0.07f)), 90);
                if (iMin2 < 51) {
                    iMin2 = 49;
                }
                f32202b = new AdSize(iMin, iMin2);
            } else {
                f32202b = AdSize.m4955c(activity, iMin);
            }
        }
        f32203c = iRound;
        f32204d = iRound2;
    }
}
