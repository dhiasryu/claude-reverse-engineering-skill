package jp.p149ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.RemoteException;
import android.provider.Settings;
import com.applovin.mediation.AppLovinExtras;
import com.applovin.mediation.ApplovinAdapter;
import com.applovin.sdk.AppLovinPrivacySettings;
import com.bytedance.sdk.openadsdk.api.init.PAGConfig;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.ads.mediation.pangle.PangleMediationAdapter;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzcy;
import com.google.android.gms.ads.internal.client.zzel;
import com.google.android.gms.ads.internal.client.zzem;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.ads.internal.client.zzey;
import com.google.android.gms.ads.internal.client.zzfr;
import com.google.android.gms.ads.internal.util.client.zzb;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblq;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.ConsentRequestParameters;
import com.google.android.ump.UserMessagingPlatform;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.inmobi.compliance.InMobiPrivacyCompliance;
import com.inmobi.sdk.InMobiSdk;
import com.pubmatic.sdk.common.OpenWrapSDK;
import com.pubmatic.sdk.common.models.POBApplicationInfo;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.charset.StandardCharsets;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.mediation.gma.FluctMediationRewardedVideoAdAdapter;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5702z6;
import p000.C0121b7;
import p000.C5271oa;
import p000.C5490th;
import p000.C5516u6;
import p000.C5554v6;
import p000.C5628x6;
import p000.ah4;
import p000.b94;
import p000.e61;
import p000.h03;
import p000.lr0;
import p000.ml0;
import p000.mr0;
import p000.s81;
import p000.va1;

/* JADX INFO: loaded from: classes3.dex */
public final class AdUtil extends AbstractC5702z6 {
    public static void confirmConsent(Activity activity, boolean z, boolean z2) {
        ConsentInformation consentInformation = UserMessagingPlatform.getConsentInformation(activity);
        ConsentRequestParameters.Builder tagForUnderAgeOfConsent = new ConsentRequestParameters.Builder().setTagForUnderAgeOfConsent(z);
        if (ApplicationUtil.isDebug()) {
            consentInformation.reset();
            ConsentDebugSettings.Builder builder = new ConsentDebugSettings.Builder(activity);
            builder.setDebugGeography(1);
            String strM28966c = m28966c(activity);
            if (strM28966c != null) {
                builder.addTestDeviceHashedId(strM28966c);
            }
            tagForUnderAgeOfConsent.setConsentDebugSettings(builder.build());
        }
        consentInformation.requestConsentInfoUpdate(activity, tagForUnderAgeOfConsent.build(), new C5516u6(z2, consentInformation, activity), new C5490th(25));
    }

    public static AdRequest createAdRequest(boolean z) {
        int iM30032C;
        AdRequest.Builder builder = new AdRequest.Builder();
        int localPrivacyLaw = ApplicationUtil.getLocalPrivacyLaw();
        if (localPrivacyLaw == 0 || localPrivacyLaw == 1) {
            ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
            if (localPrivacyLaw == 1 && ((iM30032C = ml0.m30032C(configurationChunk.m28994h())) == 1 || iM30032C == 2)) {
                FluctAdRequestTargeting fluctAdRequestTargeting = new FluctAdRequestTargeting();
                fluctAdRequestTargeting.setIsUnderAgeOfConsent(true);
                Bundle bundle = new Bundle();
                bundle.putParcelable("targeting", fluctAdRequestTargeting);
                builder.m12166b(FluctMediationRewardedVideoAdAdapter.class, bundle);
            }
        } else if (localPrivacyLaw == 2 && ml0.m30032C(ConfigurationChunk.f44384a.m28994h()) == 1) {
            FluctAdRequestTargeting fluctAdRequestTargeting2 = new FluctAdRequestTargeting();
            fluctAdRequestTargeting2.setIsChildDirectedTreatmentRequired(true);
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable("targeting", fluctAdRequestTargeting2);
            builder.m12166b(FluctMediationRewardedVideoAdAdapter.class, bundle2);
        }
        builder.m12166b(ApplovinAdapter.class, new AppLovinExtras.Builder().setMuteAudio(true).build());
        if (z) {
            Bundle bundleM1147e = b94.m1147e("collapsible", ViewHierarchyConstants.DIMENSION_TOP_KEY);
            bundleM1147e.putString("collapsible_request_id", ApplicationUtil.generateUuid());
            builder.m12166b(AdMobAdapter.class, bundleM1147e);
        }
        return new AdRequest(builder);
    }

    public static void disable() {
        IbisPaintApplication.getApplication().f44269m.f2054b = true;
    }

    public static boolean getConsentAdOptimization(Activity activity) {
        String string = h03.m26869v(activity).getString("IABTCF_PurposeConsents", null);
        if (string != null) {
            return string.contains("1");
        }
        return false;
    }

    public static boolean getConsentAnalyticsData(Activity activity) {
        String string = h03.m26869v(activity).getString("IABTCF_PublisherConsent", null);
        return string != null && string.length() >= 10 && string.charAt(9) == '1';
    }

    public static boolean isConsentFormAvailable(Activity activity) {
        return UserMessagingPlatform.getConsentInformation(activity).isConsentFormAvailable();
    }

    public static void loadAdUnitIds() {
        AbstractC5702z6.loadAdUnitIds(ApplicationUtil.isDebug() ? "{\"app_open_ad\":\t\t\"ca-app-pub-3940256099942544/9257395921\",\"interstitial_ad\":\t\"ca-app-pub-3940256099942544/1033173712\",\"reward_ad\":\t\t\"ca-app-pub-3940256099942544/5224354917\",\"banner_ad\":\t\t\"ca-app-pub-3940256099942544/9214589741\"}" : "{\"app_open_ad\":\t\t\"ca-app-pub-2753018831316328/9045649722\",\"interstitial_ad\":\t\"ca-app-pub-2753018831316328/5125373015\",\"reward_ad\":\t\t\"ca-app-pub-2753018831316328/9324816672\",\"banner_ad\": {\t\"phone_normal\": \"ca-app-pub-2753018831316328/6208872209\",\t\"phone_canvas\": \"ca-app-pub-2753018831316328/6522337359\",\t\"tablet_normal\": \"ca-app-pub-2753018831316328/8260320479\",\t\"tablet_canvas\": \"ca-app-pub-2753018831316328/8451892165\"}}", null);
    }

    /* JADX INFO: renamed from: c */
    public static String m28966c(Activity activity) {
        if (!ApplicationUtil.isDebug()) {
            return null;
        }
        try {
            return va1.m32950c(Settings.Secure.getString(activity.getContentResolver(), "android_id").getBytes(StandardCharsets.UTF_8)).toUpperCase();
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m28967d(Activity activity) {
        if (UserMessagingPlatform.getConsentInformation(activity).isConsentFormAvailable()) {
            UserMessagingPlatform.loadConsentForm(activity, new C5554v6(activity, 0), new C5490th(26));
        } else {
            ApplicationUtil.getAdManager().m28962i();
        }
    }

    public static void setupPrivacySettings(Activity activity) {
        ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
        boolean zM28987a = configurationChunk.m28987a();
        int iM28994h = configurationChunk.m28994h();
        int localPrivacyLaw = ApplicationUtil.getLocalPrivacyLaw();
        SharedPreferences sharedPreferencesM26869v = h03.m26869v(activity);
        String string = sharedPreferencesM26869v.getString("IABTCF_TCString", "");
        RequestConfiguration.Builder builderM12196a = zzeu.m12372d().f13716j.m12196a();
        if (zM28987a) {
            builderM12196a.f13584d = RequestConfiguration.PublisherPrivacyPersonalizationState.ENABLED;
        } else {
            builderM12196a.f13584d = RequestConfiguration.PublisherPrivacyPersonalizationState.DISABLED;
        }
        if (localPrivacyLaw == 1) {
            int iM30032C = ml0.m30032C(iM28994h);
            if (iM30032C == 1 || iM30032C == 2) {
                builderM12196a.m12199c(1);
            } else if (iM30032C == 3) {
                builderM12196a.m12199c(0);
            }
        } else if (localPrivacyLaw == 2) {
            SharedPreferences.Editor editorEdit = sharedPreferencesM26869v.edit();
            if (zM28987a) {
                editorEdit.putInt("gad_rdp", 0);
                editorEdit.putString("IABUSPrivacy_String", "1YN-");
            } else {
                editorEdit.putInt("gad_rdp", 1);
                editorEdit.putString("IABUSPrivacy_String", "1YY-");
            }
            editorEdit.apply();
            int iM30032C2 = ml0.m30032C(iM28994h);
            if (iM30032C2 == 1) {
                builderM12196a.m12198b(1);
            } else if (iM30032C2 == 2 || iM30032C2 == 3) {
                builderM12196a.m12198b(0);
            }
        }
        MobileAds.m12193b(builderM12196a.m12197a());
        if (localPrivacyLaw == 0 || localPrivacyLaw == 1) {
            AppLovinPrivacySettings.setHasUserConsent(zM28987a);
        } else if (localPrivacyLaw == 2) {
            AppLovinPrivacySettings.setDoNotSell(!zM28987a);
        } else if (localPrivacyLaw == 3) {
            AppLovinPrivacySettings.setHasUserConsent(false);
        }
        if (localPrivacyLaw == 0 || localPrivacyLaw == 1) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES, "1");
                jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_AVAILABLE, zM28987a);
                jSONObject.put(InMobiSdk.IM_GDPR_CONSENT_IAB, string);
            } catch (JSONException unused) {
            }
            JSONObject jSONObject2 = s81.f52258a;
            if (InMobiSdk.isSDKInitialized()) {
                InMobiSdk.updateGDPRConsent(jSONObject);
            }
            s81.f52258a = jSONObject;
        } else if (localPrivacyLaw == 2) {
            if (zM28987a) {
                InMobiPrivacyCompliance.setDoNotSell(false);
                InMobiPrivacyCompliance.setUSPrivacyString("1YN-");
            } else {
                InMobiPrivacyCompliance.setDoNotSell(true);
                InMobiPrivacyCompliance.setUSPrivacyString("1YY-");
            }
        }
        if (zM28987a) {
            OpenWrapSDK.allowAdvertisingId(true);
        } else {
            OpenWrapSDK.allowAdvertisingId(false);
        }
        if (localPrivacyLaw == 2) {
            int iM30032C3 = ml0.m30032C(iM28994h);
            if (iM30032C3 == 1) {
                OpenWrapSDK.setCoppa(true);
            } else if (iM30032C3 == 2 || iM30032C3 == 3) {
                OpenWrapSDK.setCoppa(false);
            }
        }
        if (localPrivacyLaw == 2) {
            if (zM28987a) {
                PangleMediationAdapter.setPAConsent(1);
            } else {
                PangleMediationAdapter.setPAConsent(0);
            }
        }
        if (localPrivacyLaw == 2) {
            if (zM28987a) {
                PAGConfig.setPAConsent(1);
            } else {
                PAGConfig.setPAConsent(0);
            }
        }
        FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) IbisPaintApplication.getApplication().f44264h.f56094b;
        e61 e61Var = new e61(mr0.class);
        e61Var.put(mr0.f47449a, zM28987a ? lr0.f46710a : lr0.f46711b);
        firebaseAnalytics.m19887a(e61Var);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x012d A[Catch: all -> 0x00d6, TryCatch #1 {all -> 0x00d6, blocks: (B:43:0x00bc, B:45:0x00c3, B:48:0x00d9, B:50:0x00e0, B:61:0x00fa, B:63:0x010b, B:65:0x011d, B:72:0x0160, B:73:0x017b, B:66:0x012d, B:68:0x013b, B:70:0x014d, B:71:0x0158, B:52:0x00e4, B:55:0x00e9, B:57:0x00f2, B:60:0x00f7), top: B:84:0x00bc, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x013b A[Catch: all -> 0x00d6, TryCatch #1 {all -> 0x00d6, blocks: (B:43:0x00bc, B:45:0x00c3, B:48:0x00d9, B:50:0x00e0, B:61:0x00fa, B:63:0x010b, B:65:0x011d, B:72:0x0160, B:73:0x017b, B:66:0x012d, B:68:0x013b, B:70:0x014d, B:71:0x0158, B:52:0x00e4, B:55:0x00e9, B:57:0x00f2, B:60:0x00f7), top: B:84:0x00bc, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x014d A[Catch: all -> 0x00d6, TryCatch #1 {all -> 0x00d6, blocks: (B:43:0x00bc, B:45:0x00c3, B:48:0x00d9, B:50:0x00e0, B:61:0x00fa, B:63:0x010b, B:65:0x011d, B:72:0x0160, B:73:0x017b, B:66:0x012d, B:68:0x013b, B:70:0x014d, B:71:0x0158, B:52:0x00e4, B:55:0x00e9, B:57:0x00f2, B:60:0x00f7), top: B:84:0x00bc, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0158 A[Catch: all -> 0x00d6, TryCatch #1 {all -> 0x00d6, blocks: (B:43:0x00bc, B:45:0x00c3, B:48:0x00d9, B:50:0x00e0, B:61:0x00fa, B:63:0x010b, B:65:0x011d, B:72:0x0160, B:73:0x017b, B:66:0x012d, B:68:0x013b, B:70:0x014d, B:71:0x0158, B:52:0x00e4, B:55:0x00e9, B:57:0x00f2, B:60:0x00f7), top: B:84:0x00bc, inners: #4 }] */
    public static void startAd(Activity activity) {
        zzcy zzcyVar;
        C0121b7 c0121b7 = IbisPaintApplication.getApplication().f44269m;
        final int i = 1;
        final int i2 = 0;
        boolean z = FeatureAccessManager.isAdRemoved() || !ApplicationUtil.getAdManager().m28959f();
        c0121b7.f2054b = z;
        if (z) {
            return;
        }
        if (c0121b7.f2053a) {
            setupPrivacySettings(activity);
            return;
        }
        if (ApplicationUtil.isDebug()) {
            RequestConfiguration.Builder builderM12196a = zzeu.m12372d().f13716j.m12196a();
            ArrayList arrayList = new ArrayList();
            arrayList.add("B3EEABB8EE11C2BE770B684D95219ECB");
            String strM28966c = m28966c(activity);
            if (strM28966c != null) {
                arrayList.add(strM28966c);
            }
            ArrayList arrayList2 = builderM12196a.f13583c;
            arrayList2.clear();
            arrayList2.addAll(arrayList);
            MobileAds.m12193b(builderM12196a.m12197a());
        }
        loadAdUnitIds();
        POBApplicationInfo pOBApplicationInfo = new POBApplicationInfo();
        pOBApplicationInfo.setDomain("ibispaint.com");
        try {
            pOBApplicationInfo.setStoreURL(new URL("https://play.google.com/store/apps/details?id=jp.ne.ibis.ibispaintx.app"));
        } catch (MalformedURLException unused) {
        }
        pOBApplicationInfo.setPaid(false);
        pOBApplicationInfo.setCategories("IAB1");
        pOBApplicationInfo.setKeywords("paint,drawing,picture,illustration,brush,pencil,sketch,art,color,design,ibisPaintX,anime,manga");
        OpenWrapSDK.setApplicationInfo(pOBApplicationInfo);
        setupPrivacySettings(activity);
        C5628x6 c5628x6 = new C5628x6(activity);
        final zzeu zzeuVarM12372d = zzeu.m12372d();
        synchronized (zzeuVarM12372d.f13710d) {
            try {
                if (zzeuVarM12372d.f13712f) {
                    zzeuVarM12372d.f13711e.add(c5628x6);
                } else if (zzeuVarM12372d.f13713g) {
                    c5628x6.mo12217a(zzeuVarM12372d.m12375e());
                } else {
                    zzeuVarM12372d.f13712f = true;
                    zzeuVarM12372d.f13711e.add(c5628x6);
                    if (activity == null) {
                        C5271oa.m30736f("Context cannot be null.");
                        return;
                    }
                    synchronized (zzeuVarM12372d.f13714h) {
                        try {
                            try {
                                zzeuVarM12372d.m12373b(activity);
                                zzcy zzcyVar2 = zzeuVarM12372d.f13715i;
                                if (zzcyVar2 != null) {
                                    zzcyVar2.mo12322e5(new ah4(zzeuVarM12372d, 1));
                                    zzeuVarM12372d.f13715i.mo12318J2(new zzbwc());
                                }
                                RequestConfiguration requestConfiguration = zzeuVarM12372d.f13716j;
                                if ((requestConfiguration.f13577a != -1 || requestConfiguration.f13578b != -1) && (zzcyVar = zzeuVarM12372d.f13715i) != null) {
                                    try {
                                        zzcyVar.mo12320K3(new zzfr(requestConfiguration));
                                    } catch (RemoteException unused2) {
                                        zzo.m12481c();
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        } catch (RemoteException unused3) {
                            zzo.m12486h(5);
                        }
                        zzbjr.m14308a(activity);
                        if (((Boolean) zzblq.f18603a.m14330c()).booleanValue()) {
                            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17777Oc)).booleanValue()) {
                                zzo.m12479a("Initializing on bg thread");
                                zzb.f13908a.execute(new Runnable() { // from class: li4
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        int i3 = i;
                                        zzeu zzeuVar = zzeuVarM12372d;
                                        switch (i3) {
                                            case 0:
                                                synchronized (zzeuVar.f13714h) {
                                                    zzeuVar.m12374c();
                                                    break;
                                                }
                                                return;
                                            default:
                                                synchronized (zzeuVar.f13714h) {
                                                    zzeuVar.m12374c();
                                                    break;
                                                }
                                                return;
                                        }
                                    }
                                });
                            } else if (((Boolean) zzblq.f18604b.m14330c()).booleanValue()) {
                                zzo.m12479a("Initializing on calling thread");
                                zzeuVarM12372d.m12374c();
                            } else if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17777Oc)).booleanValue()) {
                                zzb.f13909b.execute(new Runnable() { // from class: li4
                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        int i3 = i2;
                                        zzeu zzeuVar = zzeuVarM12372d;
                                        switch (i3) {
                                            case 0:
                                                synchronized (zzeuVar.f13714h) {
                                                    zzeuVar.m12374c();
                                                    break;
                                                }
                                                return;
                                            default:
                                                synchronized (zzeuVar.f13714h) {
                                                    zzeuVar.m12374c();
                                                    break;
                                                }
                                                return;
                                        }
                                    }
                                });
                            } else {
                                zzo.m12479a("Initializing on calling thread");
                                zzeuVarM12372d.m12374c();
                            }
                        } else if (((Boolean) zzblq.f18604b.m14330c()).booleanValue()) {
                            zzo.m12479a("Initializing on calling thread");
                            zzeuVarM12372d.m12374c();
                        } else if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17777Oc)).booleanValue()) {
                            zzb.f13909b.execute(new Runnable() { // from class: li4
                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i3 = i2;
                                    zzeu zzeuVar = zzeuVarM12372d;
                                    switch (i3) {
                                        case 0:
                                            synchronized (zzeuVar.f13714h) {
                                                zzeuVar.m12374c();
                                                break;
                                            }
                                            return;
                                        default:
                                            synchronized (zzeuVar.f13714h) {
                                                zzeuVar.m12374c();
                                                break;
                                            }
                                            return;
                                    }
                                }
                            });
                        } else {
                            zzo.m12479a("Initializing on calling thread");
                            zzeuVarM12372d.m12374c();
                        }
                        zzeuVarM12372d.f13707a = new zzem(activity, AdFormat.INTERSTITIAL);
                        zzeuVarM12372d.f13708b = new zzey(activity, AdFormat.REWARDED);
                        zzeuVarM12372d.f13709c = new zzel(activity, AdFormat.APP_OPEN_AD);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static AdRequest createAdRequest() {
        return createAdRequest(false);
    }
}
