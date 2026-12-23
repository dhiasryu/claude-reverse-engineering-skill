package com.applovin.sdk;

import android.content.Context;
import android.net.Uri;
import com.applovin.impl.AbstractC0287a4;
import com.applovin.impl.mediation.MaxMediatedNetworkInfoImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxMediatedNetworkInfo;
import com.applovin.mediation.MaxSegmentCollection;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public final class AppLovinSdk {
    private static final String TAG = "AppLovinSdk";
    private final C0568l coreSdk;
    private static AppLovinSdk instance;
    public static final String VERSION = getVersion();
    public static final int VERSION_CODE = getVersionCode();
    private static final Object instanceLock = new Object();

    public interface SdkInitializationListener {
        void onSdkInitialized(AppLovinSdkConfiguration appLovinSdkConfiguration);
    }

    private AppLovinSdk(C0568l c0568l) {
        this.coreSdk = c0568l;
    }

    public AppLovinAdService getAdService() {
        return this.coreSdk.m6012l();
    }

    public List<MaxMediatedNetworkInfo> getAvailableMediatedNetworks() {
        JSONArray jSONArrayM2871b = AbstractC0287a4.m2871b(this.coreSdk);
        ArrayList arrayList = new ArrayList(jSONArrayM2871b.length());
        for (int i = 0; i < jSONArrayM2871b.length(); i++) {
            arrayList.add(new MaxMediatedNetworkInfoImpl(JsonUtils.getJSONObject(jSONArrayM2871b, i, (JSONObject) null)));
        }
        return arrayList;
    }

    public AppLovinCmpService getCmpService() {
        return this.coreSdk.m6026t();
    }

    public AppLovinSdkConfiguration getConfiguration() {
        return this.coreSdk.m6032w();
    }

    public AppLovinEventService getEventService() {
        return this.coreSdk.m5938G();
    }

    public static AppLovinSdk getInstance(Context context) {
        AppLovinSdk appLovinSdk;
        if (context == null) {
            C5271oa.m30736f("No context specified");
            return null;
        }
        synchronized (instanceLock) {
            try {
                if (instance == null) {
                    C0568l c0568l = new C0568l(new AppLovinSdkSettings(context), context);
                    AppLovinSdk appLovinSdk2 = new AppLovinSdk(c0568l);
                    c0568l.m5977a(appLovinSdk2);
                    instance = appLovinSdk2;
                }
                appLovinSdk = instance;
            } catch (Throwable th) {
                throw th;
            }
        }
        return appLovinSdk;
    }

    public String getSdkKey() {
        return this.coreSdk.m6011k0();
    }

    public MaxSegmentCollection getSegmentCollection() {
        return this.coreSdk.m6013l0();
    }

    public AppLovinSdkSettings getSettings() {
        return this.coreSdk.m6019p0();
    }

    public AppLovinUserData getUserData() {
        return this.coreSdk.m6035x0();
    }

    private static String getVersion() {
        return "13.6.4";
    }

    private static int getVersionCode() {
        return 13060499;
    }

    public void initialize(AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfiguration, SdkInitializationListener sdkInitializationListener) {
        this.coreSdk.m5978a(appLovinSdkInitializationConfiguration, sdkInitializationListener);
    }

    public boolean isInitialized() {
        return this.coreSdk.m5935E0();
    }

    /* JADX INFO: renamed from: a */
    public C0568l m7275a() {
        return this.coreSdk;
    }

    public void processDeepLink(Uri uri) {
        this.coreSdk.m5975a(uri);
    }

    public void reinitialize(Boolean bool, Boolean bool2) {
        if (this.coreSdk.m5939G0()) {
            this.coreSdk.m5960U0();
        }
        this.coreSdk.m5958T0();
        if (bool != null) {
            this.coreSdk.m5953Q();
            if (C0589p.m6360a()) {
                this.coreSdk.m5953Q().m6375d(TAG, "Toggled 'huc' to " + bool);
            }
            getEventService().trackEvent("huc", CollectionUtils.map("value", bool.toString()));
        }
        if (bool2 != null) {
            this.coreSdk.m5953Q();
            if (C0589p.m6360a()) {
                this.coreSdk.m5953Q().m6375d(TAG, "Toggled 'dns' to " + bool2);
            }
            getEventService().trackEvent("dns", CollectionUtils.map("value", bool2.toString()));
        }
    }

    public void setUserData(AppLovinUserData appLovinUserData) {
        this.coreSdk.m5979a(appLovinUserData);
    }

    public void showCreativeDebugger() {
        this.coreSdk.m5966Y0();
    }

    public void showMediationDebugger() {
        this.coreSdk.m5968Z0();
    }

    public String toString() {
        return "AppLovinSdk{sdkKey='" + getSdkKey() + "', isInitialized=" + isInitialized() + ", isFirstSession=" + this.coreSdk.m5937F0() + '}';
    }

    public void showMediationDebugger(Map<String, List<?>> map) {
        this.coreSdk.m5981a(map);
    }
}
