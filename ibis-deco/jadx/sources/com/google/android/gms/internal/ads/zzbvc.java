package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbvc {
    /* JADX INFO: renamed from: a */
    public static final List<String> m11100a(JSONObject jSONObject, String str) throws JSONException {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
        for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
            arrayList.add(jSONArrayOptJSONArray.getString(i9));
        }
        return Collections.unmodifiableList(arrayList);
    }
}
