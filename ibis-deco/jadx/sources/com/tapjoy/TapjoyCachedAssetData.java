package com.tapjoy;

import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyCachedAssetData implements Serializable {

    /* JADX INFO: renamed from: a */
    private long f26886a;

    /* JADX INFO: renamed from: b */
    private long f26887b;

    /* JADX INFO: renamed from: c */
    private String f26888c;

    /* JADX INFO: renamed from: d */
    private String f26889d;

    /* JADX INFO: renamed from: e */
    private String f26890e;

    /* JADX INFO: renamed from: f */
    private long f26891f;

    /* JADX INFO: renamed from: g */
    private String f26892g;

    /* JADX INFO: renamed from: h */
    private String f26893h;

    public TapjoyCachedAssetData(String str, String str2, long j9) {
        this(str, str2, j9, System.currentTimeMillis() / 1000);
    }

    public static TapjoyCachedAssetData fromJSONObject(JSONObject jSONObject) {
        TapjoyCachedAssetData tapjoyCachedAssetData;
        try {
            tapjoyCachedAssetData = new TapjoyCachedAssetData(jSONObject.getString("assetURL"), jSONObject.getString("localFilePath"), jSONObject.getLong(TapjoyConstants.TJC_TIME_TO_LIVE), jSONObject.getLong(TapjoyConstants.TJC_TIMESTAMP));
            try {
                tapjoyCachedAssetData.setOfferID(jSONObject.optString("offerID"));
            } catch (JSONException unused) {
                TapjoyLog.m21473i("TapjoyCachedAssetData", "Can not build TapjoyVideoObject -- not enough data.");
            }
        } catch (JSONException unused2) {
            tapjoyCachedAssetData = null;
        }
        return tapjoyCachedAssetData;
    }

    public static TapjoyCachedAssetData fromRawJSONString(String str) {
        try {
            return fromJSONObject(new JSONObject(str));
        } catch (JSONException unused) {
            TapjoyLog.m21473i("TapjoyCachedAssetData", "Can not build TapjoyVideoObject -- error reading json string");
            return null;
        }
    }

    public String getAssetURL() {
        return this.f26888c;
    }

    public String getLocalFilePath() {
        return this.f26889d;
    }

    public String getLocalURL() {
        return this.f26890e;
    }

    public String getMimeType() {
        return this.f26892g;
    }

    public String getOfferId() {
        return this.f26893h;
    }

    public long getTimeOfDeathInSeconds() {
        return this.f26891f;
    }

    public long getTimeToLiveInSeconds() {
        return this.f26887b;
    }

    public long getTimestampInSeconds() {
        return this.f26886a;
    }

    public void resetTimeToLive(long j9) {
        this.f26887b = j9;
        this.f26891f = (System.currentTimeMillis() / 1000) + j9;
    }

    public void setAssetURL(String str) {
        this.f26888c = str;
        this.f26892g = TapjoyUtil.determineMimeType(str);
    }

    public void setLocalFilePath(String str) {
        this.f26889d = str;
        this.f26890e = "file://".concat(String.valueOf(str));
    }

    public void setOfferID(String str) {
        this.f26893h = str;
    }

    public JSONObject toJSON() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(TapjoyConstants.TJC_TIMESTAMP, getTimestampInSeconds());
            jSONObject.put(TapjoyConstants.TJC_TIME_TO_LIVE, getTimeToLiveInSeconds());
            jSONObject.put("assetURL", getAssetURL());
            jSONObject.put("localFilePath", getLocalFilePath());
            jSONObject.put("offerID", getOfferId());
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public String toRawJSONString() {
        return toJSON().toString();
    }

    public String toString() {
        return "\nURL=" + this.f26890e + "\nAssetURL=" + this.f26888c + "\nMimeType=" + this.f26892g + "\nTimestamp=" + getTimestampInSeconds() + "\nTimeOfDeath=" + this.f26891f + "\nTimeToLive=" + this.f26887b + "\n";
    }

    public TapjoyCachedAssetData(String str, String str2, long j9, long j10) {
        setAssetURL(str);
        setLocalFilePath(str2);
        this.f26887b = j9;
        this.f26886a = j10;
        this.f26891f = j10 + j9;
    }
}
