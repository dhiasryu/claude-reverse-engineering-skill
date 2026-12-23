package com.applovin.impl.sdk;

import android.graphics.Color;
import com.applovin.impl.AbstractC0413k4;
import com.applovin.impl.C0334c5;
import com.applovin.impl.C0434m5;
import com.applovin.impl.InterfaceC0403j4;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public abstract class AppLovinAdBase implements InterfaceC0403j4 {
    protected final JSONObject adObject;
    private final long createdAtMillis;
    protected final JSONObject fullResponse;
    protected final C0568l sdk;
    protected final C0434m5 synchronizedAdObject;
    protected final C0434m5 synchronizedFullResponse;
    protected final Object adObjectLock = new Object();
    protected final Object fullResponseLock = new Object();

    public AppLovinAdBase(JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
        if (jSONObject == null) {
            C5271oa.m30736f("No ad object specified");
            throw null;
        }
        if (jSONObject2 == null) {
            C5271oa.m30736f("No response specified");
            throw null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified");
            throw null;
        }
        this.sdk = c0568l;
        if (((Boolean) c0568l.m5969a(C0334c5.f4404N6)).booleanValue()) {
            this.synchronizedAdObject = new C0434m5(jSONObject);
            this.synchronizedFullResponse = new C0434m5(jSONObject2);
            this.adObject = null;
            this.fullResponse = null;
        } else {
            this.adObject = jSONObject;
            this.fullResponse = jSONObject2;
            this.synchronizedAdObject = null;
            this.synchronizedFullResponse = null;
        }
        this.createdAtMillis = System.currentTimeMillis();
    }

    public boolean containsKeyForAdObject(String str) {
        boolean zHas;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return c0434m5.m4346a(str);
        }
        synchronized (this.adObjectLock) {
            zHas = this.adObject.has(str);
        }
        return zHas;
    }

    public String getAdDomain() {
        return getStringFromFullResponse("adomain", "");
    }

    @Override // com.applovin.impl.InterfaceC0403j4
    public abstract /* synthetic */ AbstractC0413k4 getAdEventTracker();

    public abstract long getAdIdNumber();

    public boolean getBooleanFromAdObject(String str, Boolean bool) {
        boolean zBooleanValue;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return c0434m5.m4336a(str, bool).booleanValue();
        }
        synchronized (this.adObjectLock) {
            zBooleanValue = JsonUtils.getBoolean(this.adObject, str, bool).booleanValue();
        }
        return zBooleanValue;
    }

    public boolean getBooleanFromFullResponse(String str, boolean z) {
        boolean zBooleanValue;
        C0434m5 c0434m5 = this.synchronizedFullResponse;
        if (c0434m5 != null) {
            return c0434m5.m4336a(str, Boolean.valueOf(z)).booleanValue();
        }
        synchronized (this.fullResponseLock) {
            zBooleanValue = JsonUtils.getBoolean(this.fullResponse, str, Boolean.valueOf(z)).booleanValue();
        }
        return zBooleanValue;
    }

    public String getClCode() {
        String stringFromAdObject = getStringFromAdObject("clcode", "");
        return StringUtils.isValidString(stringFromAdObject) ? stringFromAdObject : getStringFromFullResponse("clcode", "");
    }

    public int getColorFromAdObject(String str, int i) {
        String stringFromAdObject = getStringFromAdObject(str, null);
        return StringUtils.isValidString(stringFromAdObject) ? Color.parseColor(stringFromAdObject) : i;
    }

    public long getCreatedAtMillis() {
        return this.createdAtMillis;
    }

    public String getDspId() {
        return getStringFromFullResponse("dsp_id", "");
    }

    public String getDspName() {
        return getStringFromFullResponse("dsp_name", "");
    }

    public long getFetchLatencyMillis() {
        return getLongFromFullResponse("ad_fetch_latency_millis", -1L);
    }

    public long getFetchResponseSize() {
        return getLongFromFullResponse("ad_fetch_response_size", -1L);
    }

    public float getFloatFromAdObject(String str, float f) {
        float f2;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return c0434m5.m4333a(str, f);
        }
        synchronized (this.adObjectLock) {
            f2 = JsonUtils.getFloat(this.adObject, str, f);
        }
        return f2;
    }

    public int getIntFromAdObject(String str, int i) {
        int i2;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return c0434m5.m4334a(str, i);
        }
        synchronized (this.adObjectLock) {
            i2 = JsonUtils.getInt(this.adObject, str, i);
        }
        return i2;
    }

    public List<Integer> getIntegerListFromAdObject(String str, List<Integer> list) {
        List<Integer> integerList;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return c0434m5.m4339a(str, (List) list);
        }
        synchronized (this.adObjectLock) {
            integerList = JsonUtils.getIntegerList(this.adObject, str, list);
        }
        return integerList;
    }

    public JSONArray getJsonArrayFromAdObject(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return c0434m5.m4340a(str, jSONArray);
        }
        synchronized (this.adObjectLock) {
            jSONArray2 = JsonUtils.getJSONArray(this.adObject, str, jSONArray);
        }
        return jSONArray2;
    }

    public JSONObject getJsonObjectFromAdObject(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return c0434m5.m4342a(str, jSONObject);
        }
        synchronized (this.adObjectLock) {
            jSONObject2 = JsonUtils.getJSONObject(this.adObject, str, jSONObject);
        }
        return jSONObject2;
    }

    public long getLongFromAdObject(String str, long j) {
        long j2;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return c0434m5.m4335a(str, j);
        }
        synchronized (this.adObjectLock) {
            j2 = JsonUtils.getLong(this.adObject, str, j);
        }
        return j2;
    }

    public long getLongFromFullResponse(String str, long j) {
        long j2;
        C0434m5 c0434m5 = this.synchronizedFullResponse;
        if (c0434m5 != null) {
            return c0434m5.m4335a(str, j);
        }
        synchronized (this.fullResponseLock) {
            j2 = JsonUtils.getLong(this.fullResponse, str, j);
        }
        return j2;
    }

    @Override // com.applovin.impl.InterfaceC0403j4
    public abstract /* synthetic */ String getOpenMeasurementContentUrl();

    @Override // com.applovin.impl.InterfaceC0403j4
    public abstract /* synthetic */ String getOpenMeasurementCustomReferenceData();

    @Override // com.applovin.impl.InterfaceC0403j4
    public abstract /* synthetic */ List getOpenMeasurementVerificationScriptResources();

    public C0568l getSdk() {
        return this.sdk;
    }

    public String getStringFromAdObject(String str, String str2) {
        String string;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return c0434m5.m4338a(str, str2);
        }
        synchronized (this.adObjectLock) {
            string = JsonUtils.getString(this.adObject, str, str2);
        }
        return string;
    }

    public String getStringFromFullResponse(String str, String str2) {
        String string;
        C0434m5 c0434m5 = this.synchronizedFullResponse;
        if (c0434m5 != null) {
            return c0434m5.m4338a(str, str2);
        }
        synchronized (this.fullResponseLock) {
            string = JsonUtils.getString(this.fullResponse, str, str2);
        }
        return string;
    }

    public List<String> getStringListFromAdObject(String str, List<String> list) {
        List<String> stringList;
        C0434m5 c0434m5 = this.synchronizedAdObject;
        if (c0434m5 != null) {
            return c0434m5.m4348b(str, list);
        }
        synchronized (this.adObjectLock) {
            stringList = JsonUtils.getStringList(this.adObject, str, list);
        }
        return stringList;
    }

    @Override // com.applovin.impl.InterfaceC0403j4
    public abstract /* synthetic */ boolean isOpenMeasurementEnabled();
}
