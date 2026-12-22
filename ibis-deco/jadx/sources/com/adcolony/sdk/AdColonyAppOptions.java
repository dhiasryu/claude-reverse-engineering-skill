package com.adcolony.sdk;

import android.content.Context;
import android.support.v4.media.MediaDescriptionCompat;
import android.util.Log;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import com.facebook.internal.security.CertificateUtil;
import com.tapjoy.TapjoyConstants;
import java.util.Locale;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AdColonyAppOptions {
    public static final String ADMARVEL = "AdMarvel";
    public static final String ADMOB = "AdMob";
    public static final String ADOBEAIR = "Adobe AIR";
    public static final String AERSERVE = "AerServe";

    @Deprecated
    public static final int ALL = 2;
    public static final String APPODEAL = "Appodeal";
    public static final String CCPA = "CCPA";
    public static final String COCOS2DX = "Cocos2d-x";
    public static final String COPPA = "COPPA";
    public static final String CORONA = "Corona";
    public static final String FUSEPOWERED = "Fuse Powered";
    public static final String FYBER = "Fyber";
    public static final String GDPR = "GDPR";
    public static final String IRONSOURCE = "ironSource";

    @Deprecated
    public static final int LANDSCAPE = 1;
    public static final String MOPUB = "MoPub";

    @Deprecated
    public static final int PORTRAIT = 0;

    @Deprecated
    public static final int SENSOR = 2;
    public static final String UNITY = "Unity";

    /* JADX INFO: renamed from: b */
    private String[] f1305b;

    /* JADX INFO: renamed from: e */
    private AdColonyUserMetadata f1308e;

    /* JADX INFO: renamed from: a */
    private String f1304a = "";

    /* JADX INFO: renamed from: c */
    private JSONArray f1306c = C0970t.m1666a();

    /* JADX INFO: renamed from: d */
    private JSONObject f1307d = C0970t.m1686b();

    public AdColonyAppOptions() {
        setOriginStore("google");
        if (C0935a.m1073e()) {
            C0951i c0951iM1071c = C0935a.m1071c();
            if (c0951iM1071c.m1322z()) {
                m1016a(c0951iM1071c.m1314r().f1304a);
                m1017a(c0951iM1071c.m1314r().f1305b);
            }
        }
    }

    public int getAppOrientation() {
        return C0970t.m1665a(this.f1307d, "app_orientation", -1);
    }

    public String getAppVersion() {
        return C0970t.m1700h(this.f1307d, TapjoyConstants.TJC_APP_VERSION_NAME);
    }

    @Deprecated
    public String getGDPRConsentString() {
        return C0970t.m1700h(this.f1307d, "consent_string");
    }

    @Deprecated
    public boolean getGDPRRequired() {
        return C0970t.m1695d(this.f1307d, "gdpr_required");
    }

    public boolean getKeepScreenOn() {
        return C0970t.m1695d(this.f1307d, "keep_screen_on");
    }

    public JSONObject getMediationInfo() {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "name", C0970t.m1700h(this.f1307d, "mediation_network"));
        C0970t.m1679a(jSONObjectM1686b, "version", C0970t.m1700h(this.f1307d, "mediation_network_version"));
        return jSONObjectM1686b;
    }

    public static AdColonyAppOptions getMoPubAppOptions(@NonNull String str) {
        AdColonyAppOptions mediationNetwork = new AdColonyAppOptions().setMediationNetwork(MOPUB, "unknown");
        if (str != null && !str.isEmpty()) {
            for (String str2 : str.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER)) {
                String[] strArrSplit = str2.split(CertificateUtil.DELIMITER);
                if (strArrSplit.length != 2) {
                    Log.e("AdColonyMoPub", "AdColony client options not recognized - please check your MoPub dashboard");
                    return null;
                }
                String str3 = strArrSplit[0];
                str3.hashCode();
                if (str3.equals("store")) {
                    mediationNetwork.setOriginStore(strArrSplit[1]);
                } else {
                    if (!str3.equals("version")) {
                        Log.e("AdColonyMoPub", "AdColony client options in wrong format - please check your MoPub dashboard");
                        return mediationNetwork;
                    }
                    mediationNetwork.setAppVersion(strArrSplit[1]);
                }
            }
        }
        return mediationNetwork;
    }

    public boolean getMultiWindowEnabled() {
        return C0970t.m1695d(this.f1307d, "multi_window_enabled");
    }

    public Object getOption(@NonNull String str) {
        return C0970t.m1685b(this.f1307d, str);
    }

    public String getOriginStore() {
        return C0970t.m1700h(this.f1307d, "origin_store");
    }

    public JSONObject getPluginInfo() {
        JSONObject jSONObjectM1686b = C0970t.m1686b();
        C0970t.m1679a(jSONObjectM1686b, "name", C0970t.m1700h(this.f1307d, TapjoyConstants.TJC_PLUGIN));
        C0970t.m1679a(jSONObjectM1686b, "version", C0970t.m1700h(this.f1307d, "plugin_version"));
        return jSONObjectM1686b;
    }

    public String getPrivacyConsentString(@NonNull String str) {
        return C0970t.m1700h(this.f1307d, str.toLowerCase(Locale.ENGLISH) + "_consent_string");
    }

    public boolean getPrivacyFrameworkRequired(@NonNull String str) {
        return C0970t.m1695d(this.f1307d, str.toLowerCase(Locale.ENGLISH) + "_required");
    }

    @Deprecated
    public int getRequestedAdOrientation() {
        return C0970t.m1665a(this.f1307d, "orientation", -1);
    }

    public boolean getTestModeEnabled() {
        return C0970t.m1695d(this.f1307d, "test_mode");
    }

    public String getUserID() {
        return C0970t.m1700h(this.f1307d, "user_id");
    }

    @Deprecated
    public AdColonyUserMetadata getUserMetadata() {
        return this.f1308e;
    }

    /* JADX INFO: renamed from: a */
    AdColonyAppOptions m1016a(String str) {
        if (str == null) {
            return this;
        }
        this.f1304a = str;
        C0970t.m1679a(this.f1307d, "app_id", str);
        return this;
    }

    /* JADX INFO: renamed from: b */
    JSONObject m1019b() {
        return this.f1307d;
    }

    /* JADX INFO: renamed from: c */
    String[] m1021c() {
        return this.f1305b;
    }

    /* JADX INFO: renamed from: d */
    JSONArray m1022d() {
        return this.f1306c;
    }

    public AdColonyAppOptions setAppOrientation(@IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 2) int i9) {
        setOption("app_orientation", i9);
        return this;
    }

    public AdColonyAppOptions setAppVersion(@NonNull String str) {
        setOption(TapjoyConstants.TJC_APP_VERSION_NAME, str);
        return this;
    }

    @Deprecated
    public AdColonyAppOptions setGDPRConsentString(@NonNull String str) {
        C0970t.m1679a(this.f1307d, "consent_string", str);
        return this;
    }

    @Deprecated
    public AdColonyAppOptions setGDPRRequired(boolean z8) {
        setOption("gdpr_required", z8);
        return this;
    }

    public AdColonyAppOptions setKeepScreenOn(boolean z8) {
        C0970t.m1690b(this.f1307d, "keep_screen_on", z8);
        return this;
    }

    public AdColonyAppOptions setMediationNetwork(@NonNull String str, @NonNull String str2) {
        C0970t.m1679a(this.f1307d, "mediation_network", str);
        C0970t.m1679a(this.f1307d, "mediation_network_version", str2);
        return this;
    }

    public AdColonyAppOptions setMultiWindowEnabled(boolean z8) {
        C0970t.m1690b(this.f1307d, "multi_window_enabled", z8);
        return this;
    }

    public AdColonyAppOptions setOption(@NonNull String str, boolean z8) {
        C0970t.m1690b(this.f1307d, str, z8);
        return this;
    }

    public AdColonyAppOptions setOriginStore(@NonNull String str) {
        setOption("origin_store", str);
        return this;
    }

    public AdColonyAppOptions setPlugin(@NonNull String str, @NonNull String str2) {
        C0970t.m1679a(this.f1307d, TapjoyConstants.TJC_PLUGIN, str);
        C0970t.m1679a(this.f1307d, "plugin_version", str2);
        return this;
    }

    public AdColonyAppOptions setPrivacyConsentString(@NonNull String str, @NonNull String str2) {
        C0970t.m1679a(this.f1307d, str.toLowerCase(Locale.ENGLISH) + "_consent_string", str2);
        return this;
    }

    public AdColonyAppOptions setPrivacyFrameworkRequired(@NonNull String str, boolean z8) {
        setOption(str.toLowerCase(Locale.ENGLISH) + "_required", z8);
        return this;
    }

    @Deprecated
    public AdColonyAppOptions setRequestedAdOrientation(@IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED, m459to = 2) int i9) {
        setOption("orientation", i9);
        return this;
    }

    public AdColonyAppOptions setTestModeEnabled(boolean z8) {
        C0970t.m1690b(this.f1307d, "test_mode", z8);
        return this;
    }

    public AdColonyAppOptions setUserID(@NonNull String str) {
        setOption("user_id", str);
        return this;
    }

    @Deprecated
    public AdColonyAppOptions setUserMetadata(@NonNull AdColonyUserMetadata adColonyUserMetadata) {
        this.f1308e = adColonyUserMetadata;
        C0970t.m1681a(this.f1307d, "user_metadata", adColonyUserMetadata.f1335b);
        return this;
    }

    /* JADX INFO: renamed from: b */
    void m1020b(@NonNull Context context) {
        m1015a(context);
        if (C0970t.m1676a(this.f1307d, "use_forced_controller")) {
            C0962n0.f2372O = C0970t.m1695d(this.f1307d, "use_forced_controller");
        }
        if (C0970t.m1676a(this.f1307d, "use_staging_launch_server") && C0970t.m1695d(this.f1307d, "use_staging_launch_server")) {
            C0951i.f2114U = "https://adc3-launch-staging.adcolony.com/v4/launch";
        }
        String strM1440b = C0958l0.m1440b(context, "IABUSPrivacy_String");
        String strM1440b2 = C0958l0.m1440b(context, "IABTCF_TCString");
        int iM1419a = C0958l0.m1419a(context, "IABTCF_gdprApplies");
        if (strM1440b != null) {
            C0970t.m1679a(this.f1307d, "ccpa_consent_string", strM1440b);
        }
        if (strM1440b2 != null) {
            C0970t.m1679a(this.f1307d, "gdpr_consent_string", strM1440b2);
        }
        if (iM1419a == 0 || iM1419a == 1) {
            C0970t.m1690b(this.f1307d, "gdpr_required", iM1419a == 1);
        }
    }

    public AdColonyAppOptions setOption(@NonNull String str, double d9) {
        C0970t.m1677a(this.f1307d, str, d9);
        return this;
    }

    /* JADX INFO: renamed from: a */
    AdColonyAppOptions m1017a(String... strArr) {
        if (strArr == null) {
            return this;
        }
        this.f1305b = strArr;
        this.f1306c = C0970t.m1666a();
        for (String str : strArr) {
            C0970t.m1688b(this.f1306c, str);
        }
        return this;
    }

    public AdColonyAppOptions setOption(@NonNull String str, @NonNull String str2) {
        C0970t.m1679a(this.f1307d, str, str2);
        return this;
    }

    /* JADX INFO: renamed from: a */
    String m1018a() {
        return this.f1304a;
    }

    /* JADX INFO: renamed from: a */
    private void m1015a(@NonNull Context context) {
        setOption("bundle_id", C0958l0.m1446c(context));
    }
}
