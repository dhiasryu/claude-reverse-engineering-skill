package com.applovin.sdk;

import android.content.Context;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinSdkSettings {

    /* JADX INFO: renamed from: a */
    private boolean f3986a;

    /* JADX INFO: renamed from: b */
    private boolean f3987b;

    /* JADX INFO: renamed from: c */
    private boolean f3988c;

    /* JADX INFO: renamed from: d */
    private boolean f3989d;

    /* JADX INFO: renamed from: e */
    private List<String> f3990e;

    /* JADX INFO: renamed from: f */
    private List<String> f3991f;
    private final Map<String, Object> localSettings;
    private final Map<String, String> metaData;

    @Deprecated
    public AppLovinSdkSettings() {
        this(null);
    }

    public AppLovinSdkSettings(Context context) {
        this.localSettings = new HashMap();
        this.metaData = new HashMap();
        this.f3990e = Collections.emptyList();
        this.f3991f = Collections.emptyList();
        this.f3986a = Utils.isVerboseLoggingEnabled(context);
        this.f3988c = true;
        this.f3989d = true;
    }

    public List<String> getInitializationAdUnitIds() {
        return this.f3991f;
    }

    public List<String> getTestDeviceAdvertisingIds() {
        return this.f3990e;
    }

    public boolean isCreativeDebuggerEnabled() {
        return this.f3988c;
    }

    public boolean isExceptionHandlerEnabled() {
        return this.f3989d;
    }

    public boolean isMuted() {
        return this.f3987b;
    }

    public boolean isVerboseLoggingEnabled() {
        return this.f3986a;
    }

    public void setCreativeDebuggerEnabled(boolean z8) {
        this.f3988c = z8;
    }

    public void setExceptionHandlerEnabled(boolean z8) {
        this.f3989d = true;
    }

    public void setInitializationAdUnitIds(List<String> list) {
        if (list == null) {
            this.f3991f = Collections.emptyList();
            return;
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (String str : list) {
            if (StringUtils.isValidString(str) && str.length() > 0) {
                if (str.length() == 16) {
                    arrayList.add(str);
                } else {
                    C1138r.m3018p("AppLovinSdkSettings", "Unable to set initialization ad unit id (" + str + ") - please make sure it is in the format of XXXXXXXXXXXXXXXX");
                }
            }
        }
        this.f3991f = arrayList;
    }

    public void setMuted(boolean z8) {
        this.f3987b = z8;
    }

    public void setTestDeviceAdvertisingIds(List<String> list) {
        if (list == null) {
            this.f3990e = Collections.emptyList();
            return;
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (String str : list) {
            if (str == null || str.length() != 36) {
                C1138r.m3018p("AppLovinSdkSettings", "Unable to set test device advertising id (" + str + ") - please make sure it is in the format of xxxxxxxx-xxxx-xxxx-xxxx-xxxxxxxxxxxx");
            } else {
                arrayList.add(str);
            }
        }
        this.f3990e = arrayList;
    }

    public void setVerboseLogging(boolean z8) {
        if (!Utils.isVerboseLoggingConfigured()) {
            this.f3986a = z8;
            return;
        }
        C1138r.m3018p("AppLovinSdkSettings", "Ignoring setting of verbose logging - it is configured from Android manifest already or AppLovinSdkSettings was initialized without a context.");
        if (Utils.isVerboseLoggingEnabled(null) != z8) {
            C1138r.m3018p("AppLovinSdkSettings", "Attempted to programmatically set verbose logging flag to value different from value configured in Android Manifest.");
        }
    }

    public String toString() {
        return "AppLovinSdkSettings{isVerboseLoggingEnabled=" + this.f3986a + ", muted=" + this.f3987b + ", testDeviceAdvertisingIds=" + this.f3990e.toString() + ", initializationAdUnitIds=" + this.f3991f.toString() + ", creativeDebuggerEnabled=" + this.f3988c + ", exceptionHandlerEnabled=" + this.f3989d + '}';
    }
}
