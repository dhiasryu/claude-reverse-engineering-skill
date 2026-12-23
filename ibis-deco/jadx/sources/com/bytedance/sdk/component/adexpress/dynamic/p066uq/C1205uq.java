package com.bytedance.sdk.component.adexpress.dynamic.p066uq;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.uq.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1205uq {
    public String ahm;
    public List<kgy> kgy;

    /* JADX INFO: renamed from: rz */
    public String f9241rz;

    /* JADX INFO: renamed from: uq */
    public String f9242uq;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.uq.uq$kgy */
    public static class kgy {
        public JSONObject ahm;
        public int kgy;
    }

    public static C1205uq kgy(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        C1205uq c1205uq = new C1205uq();
        String strOptString = jSONObject.optString("custom_components");
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = new JSONArray(strOptString);
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    kgy kgyVar = new kgy();
                    kgyVar.kgy = jSONObjectOptJSONObject.optInt("id");
                    kgyVar.ahm = new JSONObject(jSONObjectOptJSONObject.optString("componentLayout"));
                    arrayList.add(kgyVar);
                }
            }
        } catch (JSONException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX60nX+sh", "f/cjlA61auOJTNFtgASnIVU=", "S+8/hgaYYMGGettIixiu", 40);
        }
        c1205uq.kgy = arrayList;
        c1205uq.ahm = jSONObject.optString("diff_data");
        c1205uq.f9241rz = jSONObject.optString("style_diff");
        c1205uq.f9242uq = jSONObject.optString("tag_diff");
        return c1205uq;
    }
}
