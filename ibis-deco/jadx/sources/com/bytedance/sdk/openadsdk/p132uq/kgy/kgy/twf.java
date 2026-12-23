package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.p132uq.kgy.C2357ra;
import com.bytedance.sdk.openadsdk.utils.C2395ft;
import java.nio.charset.StandardCharsets;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class twf extends AbstractC2352ra<JSONObject> {
    public twf(String str, JSONObject jSONObject) {
        super(str, jSONObject);
    }

    public static twf kgy(String str, boolean z, int i, String str2, ioy ioyVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("track_url", str);
            jSONObject.putOpt("replace_holder", Boolean.valueOf(z));
            jSONObject.putOpt("track_type", Integer.valueOf(i));
            jSONObject.putOpt("ad_id", str2);
            if (C2357ra.m11655uq() && ioyVar != null) {
                jSONObject.putOpt("meta", ioyVar.twf(false));
            }
            twf twfVar = new twf(C2395ft.kgy(), jSONObject);
            twfVar.kgy(1);
            return twfVar;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: at */
    public String m11647at() {
        JSONObject jSONObject = (JSONObject) m25937rz();
        if (jSONObject != null) {
            return jSONObject.optString("ad_id");
        }
        return null;
    }

    /* JADX INFO: renamed from: fi */
    public JSONObject m11648fi() {
        JSONObject jSONObject = (JSONObject) m25937rz();
        if (jSONObject != null) {
            return jSONObject.optJSONObject("meta");
        }
        return null;
    }

    /* JADX INFO: renamed from: gf */
    public int m11649gf() {
        JSONObject jSONObject = (JSONObject) m25937rz();
        if (jSONObject != null) {
            return jSONObject.optInt("track_type");
        }
        return 0;
    }

    /* JADX INFO: renamed from: nu */
    public String m11650nu() {
        JSONObject jSONObject = (JSONObject) m25937rz();
        if (jSONObject != null) {
            return jSONObject.optString("track_url");
        }
        return null;
    }

    /* JADX INFO: renamed from: ra */
    public boolean m11651ra() {
        JSONObject jSONObject = (JSONObject) m25937rz();
        if (jSONObject != null) {
            return jSONObject.optBoolean("replace_holder");
        }
        return false;
    }

    @Override // p000.ep3
    /* JADX INFO: renamed from: uq */
    public byte[] mo11644uq() {
        String string;
        JSONObject jSONObject = (JSONObject) m25937rz();
        if (jSONObject == null || (string = jSONObject.toString()) == null) {
            return null;
        }
        return string.getBytes(StandardCharsets.UTF_8);
    }
}
