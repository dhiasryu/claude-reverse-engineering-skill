package com.applovin.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.applovin.impl.mediation.MaxMediatedNetworkInfoImpl;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxMediatedNetworkInfo;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p125j.C7559c;
import p297w.C9079c;

/* JADX INFO: loaded from: classes.dex */
public final class AppLovinSdk {
    private static final String TAG = "AppLovinSdk";
    public static final String VERSION = getVersion();
    public static final int VERSION_CODE = getVersionCode();
    public final C1125k coreSdk;
    private static final Map<String, AppLovinSdk> sdkInstances = new HashMap();
    private static final Object sdkInstancesLock = new Object();

    /* JADX INFO: renamed from: com.applovin.sdk.AppLovinSdk$a */
    private static class C1164a extends AppLovinSdkSettings {
        C1164a(Context context) {
            super(context);
        }
    }

    public interface SdkInitializationListener {
        void onSdkInitialized(AppLovinSdkConfiguration appLovinSdkConfiguration);
    }

    private AppLovinSdk(C1125k c1125k) {
        this.coreSdk = c1125k;
    }

    public AppLovinAdService getAdService() {
        return this.coreSdk.m2698O0();
    }

    public List<MaxMediatedNetworkInfo> getAvailableMediatedNetworks() {
        JSONArray jSONArrayM24224c = C7559c.m24224c(this.coreSdk);
        ArrayList arrayList = new ArrayList(jSONArrayM24224c.length());
        for (int i9 = 0; i9 < jSONArrayM24224c.length(); i9++) {
            arrayList.add(new MaxMediatedNetworkInfoImpl(JsonUtils.getJSONObject(jSONArrayM24224c, i9, (JSONObject) null)));
        }
        return arrayList;
    }

    public AppLovinSdkConfiguration getConfiguration() {
        return this.coreSdk.m2694M0();
    }

    public AppLovinEventService getEventService() {
        return this.coreSdk.m2699P0();
    }

    public static AppLovinSdk getInstance(Context context) {
        return getInstance(new C1164a(context), context);
    }

    public static AppLovinSdk getInstance(AppLovinSdkSettings appLovinSdkSettings, Context context) {
        if (context != null) {
            return getInstance(C9079c.m30887b(context).m30888a("applovin.sdk.key", ""), appLovinSdkSettings, context);
        }
        throw new IllegalArgumentException("No context specified");
    }

    public static AppLovinSdk getInstance(String str, AppLovinSdkSettings appLovinSdkSettings, Context context) {
        return m3153a(str, appLovinSdkSettings, context);
    }

    public String getMediationProvider() {
        return this.coreSdk.m2696N0();
    }

    public AppLovinPostbackService getPostbackService() {
        return this.coreSdk.m2751v();
    }

    public String getSdkKey() {
        return this.coreSdk.m2705S0();
    }

    public AppLovinSdkSettings getSettings() {
        return this.coreSdk.m2690K0();
    }

    public String getUserIdentifier() {
        return this.coreSdk.m2684H0();
    }

    public AppLovinUserSegment getUserSegment() {
        return this.coreSdk.m2692L0();
    }

    public AppLovinUserService getUserService() {
        return this.coreSdk.m2701Q0();
    }

    public AppLovinVariableService getVariableService() {
        return this.coreSdk.m2703R0();
    }

    private static String getVersion() {
        return "10.3.4";
    }

    private static int getVersionCode() {
        return 10030499;
    }

    public boolean hasCriticalErrors() {
        return this.coreSdk.m2707T0();
    }

    public void initializeSdk() {
    }

    public static void initializeSdk(Context context) {
        initializeSdk(context, null);
    }

    public static void initializeSdk(Context context, SdkInitializationListener sdkInitializationListener) {
        if (context == null) {
            throw new IllegalArgumentException("No context specified");
        }
        AppLovinSdk appLovinSdk = getInstance(context);
        if (appLovinSdk != null) {
            appLovinSdk.initializeSdk(sdkInitializationListener);
        } else {
            C1138r.m3018p(TAG, "Unable to initialize AppLovin SDK: SDK object not created");
        }
    }

    public void initializeSdk(SdkInitializationListener sdkInitializationListener) {
        this.coreSdk.m2687J(sdkInitializationListener);
    }

    public boolean isEnabled() {
        return this.coreSdk.m2753w0();
    }

    public boolean isInitialized() {
        return this.coreSdk.m2753w0();
    }

    /* JADX INFO: renamed from: a */
    public static AppLovinSdk m3153a(String str, AppLovinSdkSettings appLovinSdkSettings, Context context) {
        if (appLovinSdkSettings == null) {
            throw new IllegalArgumentException("No userSettings specified");
        }
        if (context == null) {
            throw new IllegalArgumentException("No context specified");
        }
        synchronized (sdkInstancesLock) {
            Map<String, AppLovinSdk> map = sdkInstances;
            if (map.containsKey(str)) {
                return map.get(str);
            }
            if (!TextUtils.isEmpty(str)) {
                String str2 = File.separator;
                if (str.contains(str2)) {
                    C1138r.m3018p(TAG, "\n**************************************************\nINVALID SDK KEY: " + str + "\n**************************************************\n");
                    if (!map.isEmpty()) {
                        return map.values().iterator().next();
                    }
                    str = str.replace(str2, "");
                }
            }
            if (map.isEmpty()) {
                C1138r.m3016n(TAG, "AppLovinSdk.getInstance()\n" + Arrays.toString(Arrays.copyOf(new Throwable().getStackTrace(), 5)));
            }
            C1125k c1125k = new C1125k();
            c1125k.m2695N(str, appLovinSdkSettings, context);
            AppLovinSdk appLovinSdk = new AppLovinSdk(c1125k);
            c1125k.m2689K(appLovinSdk);
            map.put(str, appLovinSdk);
            return appLovinSdk;
        }
    }

    /* JADX INFO: renamed from: a */
    public static List<AppLovinSdk> m3154a() {
        return new ArrayList(sdkInstances.values());
    }

    static void reinitializeAll(Boolean bool, Boolean bool2, Boolean bool3) {
        synchronized (sdkInstancesLock) {
            for (AppLovinSdk appLovinSdk : sdkInstances.values()) {
                appLovinSdk.coreSdk.m2738n0();
                appLovinSdk.coreSdk.m2678D0();
                if (bool != null) {
                    appLovinSdk.coreSdk.m2709U0().m3024i(TAG, "Toggled 'huc' to " + bool);
                    appLovinSdk.getEventService().trackEvent("huc", CollectionUtils.map(SDKConstants.PARAM_VALUE, bool.toString()));
                }
                if (bool2 != null) {
                    appLovinSdk.coreSdk.m2709U0().m3024i(TAG, "Toggled 'aru' to " + bool2);
                    appLovinSdk.getEventService().trackEvent("aru", CollectionUtils.map(SDKConstants.PARAM_VALUE, bool2.toString()));
                }
                if (bool3 != null) {
                    appLovinSdk.coreSdk.m2709U0().m3024i(TAG, "Toggled 'dns' to " + bool3);
                    appLovinSdk.getEventService().trackEvent("dns", CollectionUtils.map(SDKConstants.PARAM_VALUE, bool3.toString()));
                }
            }
        }
    }

    public void setMediationProvider(String str) {
        this.coreSdk.m2748t0(str);
    }

    public void setPluginVersion(String str) {
        this.coreSdk.m2693M(str);
    }

    public void setUserIdentifier(String str) {
        this.coreSdk.m2741p0(str);
    }

    public void showMediationDebugger() {
        this.coreSdk.m2682G0();
    }

    public String toString() {
        return "AppLovinSdk{sdkKey='" + getSdkKey() + "', isEnabled=" + isEnabled() + ", isFirstSession=" + this.coreSdk.m2737n() + '}';
    }
}
