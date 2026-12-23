package com.inmobi.media;

import android.content.ContentValues;
import com.facebook.internal.AnalyticsEvents;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w10 {
    /* JADX INFO: renamed from: a */
    public static final l00 m23302a(ContentValues contentValues) throws JSONException {
        f70 f70Var;
        String str;
        String str2;
        contentValues.getClass();
        String asString = contentValues.getAsString("id");
        String asString2 = contentValues.getAsString("url");
        JSONObject jSONObject = new JSONObject(contentValues.getAsString("headers"));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (true) {
            String str3 = "";
            if (!itKeys.hasNext()) {
                break;
            }
            String next = itKeys.next();
            String string = jSONObject.getString(next);
            if (string != null) {
                str3 = string;
            }
            linkedHashMap.put(next, str3);
        }
        boolean z = Boolean.parseBoolean(contentValues.getAsString("allow_redirects"));
        String asString3 = contentValues.getAsString("priority");
        boolean z2 = Boolean.parseBoolean(contentValues.getAsString("ack_required"));
        Integer asInteger = contentValues.getAsInteger("retry_count");
        int iIntValue = asInteger != null ? asInteger.intValue() : 0;
        String asString4 = contentValues.getAsString("owner");
        if (asString4 == null) {
            asString4 = "unknown";
        }
        String str4 = asString4;
        Long asLong = contentValues.getAsLong("retryAfter");
        Long asLong2 = contentValues.getAsLong("time_created");
        String asString5 = contentValues.getAsString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS);
        if (asString5 == null) {
            asString5 = "idle";
        }
        String str5 = asString5;
        asString2.getClass();
        asString.getClass();
        asString3.getClass();
        asLong2.getClass();
        long jLongValue = asLong2.longValue();
        String asString6 = contentValues.getAsString("telemetry_metadata");
        if (asString6 != null) {
            try {
                JSONObject jSONObject2 = new JSONObject(asString6);
                String string2 = jSONObject2.getString("adType");
                string2.getClass();
                C3949z1 c3949z1 = new C3949z1(string2);
                str = asString2;
                str2 = asString;
                try {
                    c3949z1.f34229b = jSONObject2.getLong("plId");
                    C3064b2 c3064b2M23546a = c3949z1.m23546a();
                    String string3 = jSONObject2.getString("markupType");
                    string3.getClass();
                    String string4 = jSONObject2.getString("impressionId");
                    string4.getClass();
                    String strOptString = jSONObject2.optString("metadataBlob", "");
                    strOptString.getClass();
                    String string5 = jSONObject2.getString(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE);
                    string5.getClass();
                    String string6 = jSONObject2.getString("creativeId");
                    string6.getClass();
                    f70Var = new f70(c3064b2M23546a, string3, string4, strOptString, 0, string5, string6, jSONObject2.getBoolean("isRewarded"), jSONObject2.getInt("adPosition"), null, null, null, null, false);
                } catch (JSONException unused) {
                    f70Var = null;
                }
            } catch (JSONException unused2) {
                str = asString2;
                str2 = asString;
            }
        } else {
            str = asString2;
            str2 = asString;
            f70Var = null;
        }
        return new l00(str, str2, linkedHashMap, z, asString3, z2, iIntValue, str4, jLongValue, asLong, f70Var, str5);
    }

    /* JADX INFO: renamed from: a */
    public static final ContentValues m23301a(l00 l00Var) throws JSONException {
        l00Var.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", l00Var.f31937b);
        contentValues.put("url", l00Var.f31936a);
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : l00Var.f31938c.entrySet()) {
            jSONObject.put((String) entry.getKey(), (String) entry.getValue());
        }
        contentValues.put("headers", jSONObject.toString());
        contentValues.put("allow_redirects", String.valueOf(l00Var.f31939d));
        contentValues.put("priority", l00Var.f31940e);
        contentValues.put("ack_required", String.valueOf(l00Var.f31941f));
        contentValues.put("time_created", Long.valueOf(l00Var.f31944i));
        contentValues.put("retry_count", Integer.valueOf(l00Var.f31942g));
        contentValues.put("owner", l00Var.f31943h);
        Long l = l00Var.f31945j;
        contentValues.put("retryAfter", Long.valueOf(l != null ? l.longValue() : 0L));
        f70 f70Var = l00Var.f31946k;
        if (f70Var != null) {
            String string = new JSONObject().put("plType", f70Var.f31070a.f30333f).put("plId", f70Var.f31070a.f30328a).put("adType", f70Var.f31070a.f30332e).put("markupType", f70Var.f31071b).put("networkType", C3776ud.m23179g()).put(VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE, f70Var.f31075f).put("creativeId", f70Var.f31076g).put("isRewarded", f70Var.f31077h).put("adPosition", f70Var.f31078i).put("metadataBlob", f70Var.f31073d).put("impressionId", f70Var.f31072c).toString();
            string.getClass();
            contentValues.put("telemetry_metadata", string);
        }
        contentValues.put(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, l00Var.f31947l);
        return contentValues;
    }
}
