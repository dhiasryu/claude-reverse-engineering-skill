package com.pubmatic.sdk.common.utility;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Metadata;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ls2;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000(\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\u001a\u0010\u0005\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u0006\u001a\u001c\u0010\t\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\b\u0010\u0003\u001a\u0004\u0018\u00010\b\u001a\u0014\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000b*\u0004\u0018\u00010\u0002\u001a\n\u0010\f\u001a\u00020\u0002*\u00020\u0002\u001a\f\u0010\r\u001a\u0004\u0018\u00010\u0002*\u00020\u0006¨\u0006\u000e"}, m29558d2 = {"containsInt", "", "Lorg/json/JSONArray;", "value", "", "putIfNotEmpty", "Lorg/json/JSONObject;", SDKConstants.PARAM_KEY, "", "putIfNotNullOrEmpty", "toIntList", "", "toTrimmedNonEmptyStringsArray", "toValueJsonArray", "common_release"}, m29559k = 2, m29560mv = {1, 7, 1}, m29562xi = 48)
public abstract class POBExtensions {
    public static final boolean containsInt(JSONArray jSONArray, int i) {
        if (jSONArray != null && jSONArray.length() != 0) {
            int length = jSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                if (jSONArray.optInt(i2) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final JSONObject putIfNotEmpty(JSONObject jSONObject, String str, JSONObject jSONObject2) throws JSONException {
        jSONObject.getClass();
        str.getClass();
        jSONObject2.getClass();
        if (jSONObject2.length() > 0) {
            jSONObject.put(str, jSONObject2);
        }
        return jSONObject;
    }

    public static final JSONObject putIfNotNullOrEmpty(JSONObject jSONObject, String str, String str2) throws JSONException {
        jSONObject.getClass();
        str.getClass();
        if (str2 != null && str2.length() != 0) {
            jSONObject.put(str, str2);
        }
        return jSONObject;
    }

    public static final List<Integer> toIntList(JSONArray jSONArray) {
        if (jSONArray == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(Integer.valueOf(jSONArray.optInt(i)));
        }
        return arrayList;
    }

    public static final JSONArray toTrimmedNonEmptyStringsArray(JSONArray jSONArray) {
        jSONArray.getClass();
        JSONArray jSONArray2 = new JSONArray();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            String strOptString = jSONArray.optString(i, "");
            strOptString.getClass();
            String string = ls2.m29803G0(strOptString).toString();
            if (string.length() > 0) {
                jSONArray2.put(string);
            }
        }
        return jSONArray2;
    }

    public static final JSONArray toValueJsonArray(JSONObject jSONObject) {
        JSONArray jSONArray;
        jSONObject.getClass();
        if (jSONObject.length() == 0) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            next.getClass();
            if (!ls2.m29811t0(next)) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                if (jSONArrayOptJSONArray == null || (jSONArray = toTrimmedNonEmptyStringsArray(jSONArrayOptJSONArray)) == null) {
                    jSONArray = new JSONArray();
                }
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    linkedHashSet.add(jSONArray.getString(i));
                }
            }
        }
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        JSONArray jSONArray2 = new JSONArray();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            jSONArray2.put((String) it.next());
        }
        return jSONArray2;
    }
}
