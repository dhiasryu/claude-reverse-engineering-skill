package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.List;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.f8 */
/* JADX INFO: loaded from: classes.dex */
public class C0367f8 implements InterfaceC0621v4 {

    /* JADX INFO: renamed from: a */
    private String f5013a;

    /* JADX INFO: renamed from: b */
    private String f5014b;

    /* JADX INFO: renamed from: c */
    private String f5015c;

    /* JADX INFO: renamed from: d */
    private boolean f5016d;

    /* JADX INFO: renamed from: e */
    private long f5017e = -1;

    /* JADX INFO: renamed from: f */
    private int f5018f = -1;

    private C0367f8() {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0367f8)) {
            return false;
        }
        C0367f8 c0367f8 = (C0367f8) obj;
        if (this.f5017e != c0367f8.f5017e || this.f5018f != c0367f8.f5018f) {
            return false;
        }
        String str = this.f5013a;
        String str2 = c0367f8.f5013a;
        if (str == null ? str2 != null : !str.equals(str2)) {
            return false;
        }
        String str3 = this.f5014b;
        String str4 = c0367f8.f5014b;
        if (str3 == null ? str4 == null : str3.equals(str4)) {
            return this.f5015c.equals(c0367f8.f5015c);
        }
        return false;
    }

    public int hashCode() {
        String str = this.f5013a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.f5014b;
        int iM33247f = AbstractC5618wx.m33247f((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f5015c);
        long j = this.f5017e;
        return ((iM33247f + ((int) (j ^ (j >>> 32)))) * 31) + this.f5018f;
    }

    /* JADX INFO: renamed from: a */
    public static C0367f8 m3629a(C0615u8 c0615u8, AbstractC0664z7 abstractC0664z7, C0568l c0568l) {
        List<String> listExplode;
        int size;
        long seconds;
        if (c0615u8 == null) {
            C5271oa.m30736f("No node specified.");
            return null;
        }
        if (c0568l == null) {
            C5271oa.m30736f("No sdk specified.");
            return null;
        }
        try {
            String strM6647d = c0615u8.m6647d();
            if (TextUtils.isEmpty(strM6647d)) {
                c0568l.m5953Q();
                if (C0589p.m6360a()) {
                    c0568l.m5953Q().m6374b("VastTracker", "Unable to create tracker. Could not find URL.");
                }
                return null;
            }
            C0367f8 c0367f8 = new C0367f8();
            c0367f8.f5015c = strM6647d;
            c0367f8.f5013a = (String) c0615u8.m6642a().get("id");
            c0367f8.f5014b = (String) c0615u8.m6642a().get("event");
            c0367f8.f5016d = ((Boolean) c0568l.m5969a(C0334c5.f4703w5)).booleanValue();
            if (abstractC0664z7 != null) {
                c0367f8.f5016d = JsonUtils.getBoolean(abstractC0664z7.m7221b(), "vast_fire_trackers_from_webview", Boolean.valueOf(c0367f8.f5016d)).booleanValue();
            }
            c0367f8.f5018f = m3628a(c0367f8.m3632b(), abstractC0664z7);
            String str = (String) c0615u8.m6642a().get("offset");
            if (StringUtils.isValidString(str)) {
                String strTrim = str.trim();
                if (strTrim.contains("%")) {
                    c0367f8.f5018f = StringUtils.parseInt(strTrim.substring(0, strTrim.length() - 1));
                    return c0367f8;
                }
                if (strTrim.contains(":") && (size = (listExplode = CollectionUtils.explode(strTrim, ":")).size()) > 0) {
                    int i = size - 1;
                    long j = 0;
                    for (int i2 = i; i2 >= 0; i2--) {
                        String str2 = listExplode.get(i2);
                        if (StringUtils.isNumeric(str2)) {
                            int i3 = Integer.parseInt(str2);
                            if (i2 == i) {
                                seconds = i3;
                            } else if (i2 == size - 2) {
                                seconds = TimeUnit.MINUTES.toSeconds(i3);
                            } else if (i2 == size - 3) {
                                seconds = TimeUnit.HOURS.toSeconds(i3);
                            }
                            j += seconds;
                        }
                    }
                    c0367f8.f5017e = j;
                    c0367f8.f5018f = -1;
                }
            }
            return c0367f8;
        } catch (Throwable th) {
            c0568l.m5953Q();
            if (C0589p.m6360a()) {
                c0568l.m5953Q().m6372a("VastTracker", "Error occurred while initializing", th);
            }
            c0568l.m5934E().m5381a("VastTracker", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public String m3632b() {
        return this.f5014b;
    }

    /* JADX INFO: renamed from: c */
    public String m3633c() {
        return this.f5015c;
    }

    /* JADX INFO: renamed from: d */
    public boolean m3634d() {
        return this.f5016d;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastTracker{identifier='");
        sb.append(this.f5013a);
        sb.append("', event='");
        sb.append(this.f5014b);
        sb.append("', uriString='");
        sb.append(this.f5015c);
        sb.append("', offsetSeconds=");
        sb.append(this.f5017e);
        sb.append(", offsetPercent=");
        return ml0.m30046m(sb, this.f5018f, '}');
    }

    /* JADX INFO: renamed from: a */
    public boolean m3631a(long j, int i) {
        long j2 = this.f5017e;
        boolean z = j2 >= 0;
        boolean z2 = j >= j2;
        int i2 = this.f5018f;
        return (z && z2) || ((i2 >= 0) && (i >= i2));
    }

    /* JADX INFO: renamed from: a */
    private static int m3628a(String str, AbstractC0664z7 abstractC0664z7) {
        if (VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START.equalsIgnoreCase(str)) {
            return 0;
        }
        if (VastDefinitions.VAL_TRACKING_EVENT_LINEAR_FIRST_QUARTILE.equalsIgnoreCase(str)) {
            return 25;
        }
        if (VastDefinitions.VAL_TRACKING_EVENT_LINEAR_MIDPOINT.equalsIgnoreCase(str)) {
            return 50;
        }
        if (VastDefinitions.VAL_TRACKING_EVENT_LINEAR_THIRD_QUARTILE.equalsIgnoreCase(str)) {
            return 75;
        }
        if (!VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE.equalsIgnoreCase(str)) {
            return -1;
        }
        if (abstractC0664z7 != null) {
            return abstractC0664z7.m7226g();
        }
        return 95;
    }

    /* JADX INFO: renamed from: a */
    public static C0367f8 m3630a(JSONObject jSONObject, C0568l c0568l) {
        if (jSONObject == null) {
            return null;
        }
        C0367f8 c0367f8 = new C0367f8();
        String string = JsonUtils.getString(jSONObject, "uri_string", "");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        c0367f8.f5015c = string;
        c0367f8.f5013a = JsonUtils.getString(jSONObject, "identifier", "");
        c0367f8.f5014b = JsonUtils.getString(jSONObject, "event", "");
        c0367f8.f5017e = JsonUtils.getLong(jSONObject, "offset_seconds", -1L);
        c0367f8.f5018f = JsonUtils.getInt(jSONObject, "offset_percent", -1);
        return c0367f8;
    }

    @Override // com.applovin.impl.InterfaceC0621v4
    /* JADX INFO: renamed from: a */
    public JSONObject mo3180a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "identifier", this.f5013a);
        JsonUtils.putString(jSONObject, "event", this.f5014b);
        JsonUtils.putString(jSONObject, "uri_string", this.f5015c);
        JsonUtils.putLong(jSONObject, "offset_seconds", this.f5017e);
        JsonUtils.putInt(jSONObject, "offset_percent", this.f5018f);
        return jSONObject;
    }
}
