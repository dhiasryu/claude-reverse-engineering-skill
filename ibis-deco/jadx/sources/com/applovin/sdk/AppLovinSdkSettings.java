package com.applovin.sdk;

import android.content.Context;
import android.text.TextUtils;
import com.applovin.impl.AbstractC0614u7;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0617v0;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0569m;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Arrays;
import java.util.Map;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.r73;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinSdkSettings {

    /* JADX INFO: renamed from: a */
    private boolean f7415a;

    /* JADX INFO: renamed from: b */
    private boolean f7416b;

    /* JADX INFO: renamed from: e */
    private String f7419e;

    /* JADX INFO: renamed from: f */
    private String f7420f;

    /* JADX INFO: renamed from: g */
    private String f7421g;

    /* JADX INFO: renamed from: j */
    private final AppLovinTermsAndPrivacyPolicyFlowSettings f7424j;

    /* JADX INFO: renamed from: k */
    private C0568l f7425k;

    /* JADX INFO: renamed from: l */
    private String f7426l;

    /* JADX INFO: renamed from: d */
    private boolean f7418d = true;

    /* JADX INFO: renamed from: h */
    private final Map f7422h = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: i */
    private final Map f7423i = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: c */
    private boolean f7417c = true;

    public AppLovinSdkSettings(Context context) {
        this.f7426l = "";
        if (context == null) {
            C0589p.m6367h("AppLovinSdkSettings", "context cannot be null. Please provide a valid context.");
        }
        Context contextM6620e = AbstractC0614u7.m6620e(context);
        this.f7415a = AbstractC0614u7.m6639m(contextM6620e);
        this.f7424j = C0617v0.m6662a(contextM6620e);
        this.f7426l = contextM6620e.getPackageName();
        m7278a(contextM6620e);
    }

    public void attachAppLovinSdk(C0568l c0568l) {
        this.f7425k = c0568l;
        if (StringUtils.isValidString(this.f7419e)) {
            c0568l.m6029u0().m4268a(Arrays.asList(this.f7419e.split(",")));
            this.f7419e = null;
        }
        if (this.f7420f != null) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                r73.m31743A(new StringBuilder("Setting user id: "), this.f7420f, c0568l.m5953Q(), "AppLovinSdkSettings");
            }
            c0568l.m6039z0().m6460a(this.f7420f);
            this.f7420f = null;
        }
        if (StringUtils.isValidString(this.f7421g)) {
            C0569m.m6075a(this.f7421g, c0568l);
            this.f7421g = null;
        }
        for (Map.Entry entry : this.f7423i.entrySet()) {
            c0568l.m6037y0().m3882a(C0381h2.f5194m, "preInitExtraParameter", CollectionUtils.hashMap("details", ((String) entry.getKey()) + ":" + ((String) entry.getValue())));
        }
        this.f7423i.clear();
    }

    public Map<String, String> getExtraParameters() {
        Map<String, String> map;
        synchronized (this.f7422h) {
            map = CollectionUtils.map(this.f7422h);
        }
        return map;
    }

    public AppLovinTermsAndPrivacyPolicyFlowSettings getTermsAndPrivacyPolicyFlowSettings() {
        return this.f7424j;
    }

    public String getUserIdentifier() {
        C0568l c0568l = this.f7425k;
        return c0568l == null ? this.f7420f : c0568l.m6039z0().m6466e();
    }

    public boolean isCreativeDebuggerEnabled() {
        return this.f7417c;
    }

    public boolean isMuted() {
        return this.f7416b;
    }

    public boolean isVerboseLoggingEnabled() {
        return this.f7415a;
    }

    /* JADX INFO: renamed from: a */
    private void m7278a(Context context) {
        int identifier = context.getResources().getIdentifier("applovin_settings", "raw", context.getPackageName());
        if (identifier == 0) {
            return;
        }
        String strM6546a = AbstractC0614u7.m6546a(identifier, context, (C0568l) null);
        this.f7422h.putAll(JsonUtils.tryToStringMap(StringUtils.isValidString(strM6546a) ? JsonUtils.jsonObjectFromJsonString(strM6546a, new JSONObject()) : new JSONObject()));
    }

    public void setCreativeDebuggerEnabled(boolean z) {
        C0589p.m6365e("AppLovinSdkSettings", "setCreativeDebuggerEnabled(creativeDebuggerEnabled=" + z + ")");
        if (this.f7417c == z) {
            return;
        }
        this.f7417c = z;
        C0568l c0568l = this.f7425k;
        if (c0568l == null) {
            return;
        }
        if (z) {
            c0568l.m6038z().m3552l();
        } else {
            c0568l.m6038z().m3551k();
        }
    }

    public void setExtraParameter(String str, String str2) {
        C0589p.m6365e("AppLovinSdkSettings", fe1.m26153o("setExtraParameter(key=", str, ", value=", str2, ")"));
        if (TextUtils.isEmpty(str)) {
            C0589p.m6367h("AppLovinSdkSettings", "Failed to set extra parameter for null or empty key: " + str);
            return;
        }
        String strTrim = str2 != null ? str2.trim() : null;
        if ("test_mode_network".equalsIgnoreCase(str)) {
            if (this.f7425k != null) {
                boolean zIsValidString = StringUtils.isValidString(strTrim);
                C0568l c0568l = this.f7425k;
                if (zIsValidString) {
                    c0568l.m6029u0().m4268a(Arrays.asList(strTrim.split(",")));
                } else {
                    c0568l.m6029u0().m4267a((String) null);
                }
            } else {
                this.f7419e = strTrim;
            }
        } else if ("fan".equals(str) || "esc".equals(str)) {
            if (!this.f7426l.startsWith("com.unity.")) {
                return;
            }
        } else if ("disable_all_logs".equals(str)) {
            C0589p.m6359a(Boolean.parseBoolean(strTrim));
        } else if ("package_name_override".equals(str)) {
            C0568l c0568l2 = this.f7425k;
            if (c0568l2 != null) {
                C0569m.m6075a(strTrim, c0568l2);
            } else {
                this.f7421g = strTrim;
            }
        }
        if (this.f7425k != null) {
            this.f7425k.m6037y0().m3882a(C0381h2.f5194m, "postInitExtraParameter", CollectionUtils.hashMap("details", str + ":" + str2));
        } else {
            this.f7423i.put(str, strTrim);
        }
        this.f7422h.put(str, strTrim);
    }

    public void setMuted(boolean z) {
        C0589p.m6365e("AppLovinSdkSettings", "setMuted(muted=" + z + ")");
        this.f7416b = z;
    }

    public void setShouldFailAdDisplayIfDontKeepActivitiesIsEnabled(boolean z) {
        C0589p.m6365e("AppLovinSdkSettings", "setShouldFailAdDisplayIfDontKeepActivitiesIsEnabled(shouldFailAdDisplayIfDontKeepActivitiesIsEnabled=" + z + ")");
        this.f7418d = z;
    }

    public void setUserIdentifier(String str) {
        C0589p.m6365e("AppLovinSdkSettings", "setUserIdentifier(userIdentifier=" + str + ")");
        if (StringUtils.isValidString(str) && str.length() > AbstractC0614u7.m6613d(8)) {
            C0589p.m6367h("AppLovinSdk", "Provided user id longer than supported (" + str.length() + " bytes, " + AbstractC0614u7.m6613d(8) + " maximum)");
        }
        C0568l c0568l = this.f7425k;
        if (c0568l == null) {
            this.f7420f = str;
            return;
        }
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            r73.m31771y("Setting user id: ", str, this.f7425k.m5953Q(), "AppLovinSdkSettings");
        }
        this.f7425k.m6039z0().m6460a(str);
    }

    public void setVerboseLogging(boolean z) {
        C0589p.m6365e("AppLovinSdkSettings", "setVerboseLogging(isVerboseLoggingEnabled=" + z + ")");
        if (!AbstractC0614u7.m6637l()) {
            this.f7415a = z;
            return;
        }
        C0589p.m6367h("AppLovinSdkSettings", "Ignoring setting of verbose logging - it is configured from Android manifest already.");
        if (AbstractC0614u7.m6639m(null) != z) {
            C0589p.m6367h("AppLovinSdkSettings", "Attempted to programmatically set verbose logging flag to value different from value configured in Android Manifest.");
        }
    }

    public boolean shouldFailAdDisplayIfDontKeepActivitiesIsEnabled() {
        return this.f7418d;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AppLovinSdkSettings{isVerboseLoggingEnabled=");
        sb.append(this.f7415a);
        sb.append(", muted=");
        sb.append(this.f7416b);
        sb.append(", creativeDebuggerEnabled=");
        return fe1.m26156r(sb, this.f7417c, '}');
    }
}
