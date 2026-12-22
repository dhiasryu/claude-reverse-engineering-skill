package com.applovin.impl.sdk;

import android.graphics.Color;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.facebook.appevents.AppEventsConstants;
import java.util.Arrays;
import org.json.JSONObject;
import p239q.C8759d;
import p239q.C8763h;
import p239q.EnumC8757b;

/* JADX INFO: loaded from: classes.dex */
public abstract class AppLovinAdBase implements AppLovinAd {

    /* JADX INFO: renamed from: a */
    private final int f3490a;
    protected final JSONObject adObject;
    protected final Object adObjectLock;

    /* JADX INFO: renamed from: b */
    private C8759d f3491b;

    /* JADX INFO: renamed from: c */
    private final long f3492c;

    /* JADX INFO: renamed from: d */
    private C8763h f3493d;
    protected final JSONObject fullResponse;
    protected final Object fullResponseLock;
    protected final C1125k sdk;
    protected final EnumC8757b source;

    protected AppLovinAdBase(JSONObject jSONObject, JSONObject jSONObject2, EnumC8757b enumC8757b, C1125k c1125k) {
        if (jSONObject == null) {
            throw new IllegalArgumentException("No ad object specified");
        }
        if (jSONObject2 == null) {
            throw new IllegalArgumentException("No response specified");
        }
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.adObject = jSONObject;
        this.fullResponse = jSONObject2;
        this.source = enumC8757b;
        this.sdk = c1125k;
        this.adObjectLock = new Object();
        this.fullResponseLock = new Object();
        this.f3492c = System.currentTimeMillis();
        char[] charArray = jSONObject.toString().toCharArray();
        Arrays.sort(charArray);
        this.f3490a = new String(charArray).hashCode();
    }

    protected boolean containsKeyForAdObject(String str) {
        boolean zHas;
        synchronized (this.adObjectLock) {
            zHas = this.adObject.has(str);
        }
        return zHas;
    }

    public boolean equals(Object obj) {
        AppLovinAd appLovinAdM29501c;
        if ((obj instanceof C8763h) && (appLovinAdM29501c = ((C8763h) obj).m29501c()) != null) {
            obj = appLovinAdM29501c;
        }
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AppLovinAdBase appLovinAdBase = (AppLovinAdBase) obj;
        C8759d c8759d = this.f3491b;
        if (c8759d == null ? appLovinAdBase.f3491b == null : c8759d.equals(appLovinAdBase.f3491b)) {
            return this.source == appLovinAdBase.source && this.f3490a == appLovinAdBase.f3490a;
        }
        return false;
    }

    @Override // com.applovin.sdk.AppLovinAd
    public long getAdIdNumber() {
        return getLongFromAdObject("ad_id", -1L);
    }

    @Override // com.applovin.sdk.AppLovinAd
    public String getAdValue(String str) {
        return getAdValue(str, null);
    }

    @Override // com.applovin.sdk.AppLovinAd
    public String getAdValue(String str, String str2) {
        return JsonUtils.getString(getJsonObjectFromAdObject("ad_values", new JSONObject()), str, str2);
    }

    public C8759d getAdZone() {
        C8759d c8759d = this.f3491b;
        if (c8759d != null) {
            if (c8759d.m29370i() != null && this.f3491b.m29371j() != null) {
                return this.f3491b;
            }
            if (getSize() == null && getType() == null) {
                return this.f3491b;
            }
        }
        C8759d c8759dM29357c = C8759d.m29357c(getSize(), getType(), getStringFromFullResponse(AppLovinUtils.ServerParameterKeys.ZONE_ID, null));
        this.f3491b = c8759dM29357c;
        return c8759dM29357c;
    }

    protected boolean getBooleanFromAdObject(String str, Boolean bool) {
        boolean zBooleanValue;
        synchronized (this.adObjectLock) {
            zBooleanValue = JsonUtils.getBoolean(this.adObject, str, bool).booleanValue();
        }
        return zBooleanValue;
    }

    protected boolean getBooleanFromFullResponse(String str, boolean z8) {
        boolean zBooleanValue;
        synchronized (this.fullResponseLock) {
            zBooleanValue = JsonUtils.getBoolean(this.fullResponse, str, Boolean.valueOf(z8)).booleanValue();
        }
        return zBooleanValue;
    }

    public String getClCode() {
        String stringFromAdObject = getStringFromAdObject("clcode", "");
        return StringUtils.isValidString(stringFromAdObject) ? stringFromAdObject : getStringFromFullResponse("clcode", "");
    }

    protected int getColorFromAdObject(String str, int i9) {
        String stringFromAdObject = getStringFromAdObject(str, null);
        return StringUtils.isValidString(stringFromAdObject) ? Color.parseColor(stringFromAdObject) : i9;
    }

    public long getCreatedAtMillis() {
        return this.f3492c;
    }

    public C8763h getDummyAd() {
        return this.f3493d;
    }

    public long getFetchLatencyMillis() {
        return getLongFromFullResponse("ad_fetch_latency_millis", -1L);
    }

    public long getFetchResponseSize() {
        return getLongFromFullResponse("ad_fetch_response_size", -1L);
    }

    protected float getFloatFromAdObject(String str, float f9) {
        float f10;
        synchronized (this.adObjectLock) {
            f10 = JsonUtils.getFloat(this.adObject, str, f9);
        }
        return f10;
    }

    protected float getFloatFromFullResponse(String str, float f9) {
        float f10;
        synchronized (this.fullResponseLock) {
            f10 = JsonUtils.getFloat(this.fullResponse, str, f9);
        }
        return f10;
    }

    protected int getIntFromAdObject(String str, int i9) {
        int i10;
        synchronized (this.adObjectLock) {
            i10 = JsonUtils.getInt(this.adObject, str, i9);
        }
        return i10;
    }

    protected int getIntFromFullResponse(String str, int i9) {
        int i10;
        synchronized (this.fullResponseLock) {
            i10 = JsonUtils.getInt(this.fullResponse, str, i9);
        }
        return i10;
    }

    protected JSONObject getJsonObjectFromAdObject(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        synchronized (this.adObjectLock) {
            jSONObject2 = JsonUtils.getJSONObject(this.adObject, str, jSONObject);
        }
        return jSONObject2;
    }

    protected JSONObject getJsonObjectFromFullResponse(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        synchronized (this.fullResponseLock) {
            jSONObject2 = JsonUtils.getJSONObject(this.fullResponse, str, jSONObject);
        }
        return jSONObject2;
    }

    protected long getLongFromAdObject(String str, long j9) {
        long j10;
        synchronized (this.adObjectLock) {
            j10 = JsonUtils.getLong(this.adObject, str, j9);
        }
        return j10;
    }

    protected long getLongFromFullResponse(String str, long j9) {
        long j10;
        synchronized (this.fullResponseLock) {
            j10 = JsonUtils.getLong(this.fullResponse, str, j9);
        }
        return j10;
    }

    public String getPrimaryKey() {
        return getStringFromAdObject("pk", "NA");
    }

    public String getRawFullResponse() {
        String string;
        synchronized (this.fullResponseLock) {
            string = this.fullResponse.toString();
        }
        return string;
    }

    public C1125k getSdk() {
        return this.sdk;
    }

    public String getSecondaryKey1() {
        return getStringFromAdObject("sk1", null);
    }

    public String getSecondaryKey2() {
        return getStringFromAdObject("sk2", null);
    }

    @Override // com.applovin.sdk.AppLovinAd
    public AppLovinAdSize getSize() {
        return AppLovinAdSize.fromString(getStringFromFullResponse("ad_size", null));
    }

    public EnumC8757b getSource() {
        return this.source;
    }

    protected String getStringFromAdObject(String str, String str2) {
        String string;
        synchronized (this.adObjectLock) {
            string = JsonUtils.getString(this.adObject, str, str2);
        }
        return string;
    }

    protected String getStringFromFullResponse(String str, String str2) {
        String string;
        synchronized (this.fullResponseLock) {
            string = JsonUtils.getString(this.fullResponse, str, str2);
        }
        return string;
    }

    @Override // com.applovin.sdk.AppLovinAd
    public AppLovinAdType getType() {
        return AppLovinAdType.fromString(getStringFromFullResponse(AppEventsConstants.EVENT_PARAM_AD_TYPE, null));
    }

    @Override // com.applovin.sdk.AppLovinAd
    public String getZoneId() {
        if (getAdZone().m29372k()) {
            return null;
        }
        return getStringFromFullResponse(AppLovinUtils.ServerParameterKeys.ZONE_ID, null);
    }

    public boolean hasShown() {
        return getBooleanFromAdObject("shown", Boolean.FALSE);
    }

    public boolean hasVideoUrl() {
        this.sdk.m2709U0().m3026l("AppLovinAdBase", "Attempting to invoke hasVideoUrl() from base ad class");
        return false;
    }

    public int hashCode() {
        return this.f3490a;
    }

    @Override // com.applovin.sdk.AppLovinAd
    public boolean isVideoAd() {
        return this.adObject.has("is_video_ad") ? getBooleanFromAdObject("is_video_ad", Boolean.FALSE) : hasVideoUrl();
    }

    public void setDummyAd(C8763h c8763h) {
        this.f3493d = c8763h;
    }

    public void setHasShown(boolean z8) {
        try {
            synchronized (this.adObjectLock) {
                try {
                    this.adObject.put("shown", z8);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public boolean shouldCancelHtmlCachingIfShown() {
        return getBooleanFromAdObject("chcis", Boolean.FALSE);
    }

    public String toString() {
        return "AppLovinAd{adIdNumber=" + getAdIdNumber() + ", source=" + getSource() + ", zoneId='" + getZoneId() + "'}";
    }
}
