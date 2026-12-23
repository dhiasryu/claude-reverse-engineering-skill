package com.bytedance.sdk.openadsdk.p132uq.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.noq.C1407uq;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p116dg.ahm.ahm;
import com.facebook.GraphResponse;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.ra */
/* JADX INFO: loaded from: classes.dex */
public class C2357ra implements ahm {
    private final C1407uq ahm;
    private final boolean kgy;

    public C2357ra(boolean z, C1407uq c1407uq) {
        this.kgy = z;
        this.ahm = c1407uq;
    }

    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
    public JSONObject ahm() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
    public JSONObject kgy() {
        int i;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(GraphResponse.SUCCESS_KEY, this.kgy);
            jSONObject.put("url", this.ahm.ahm());
            int iM9044uq = this.ahm.m9044uq();
            if (iM9044uq <= 0) {
                iM9044uq = 0;
            }
            jSONObject.put("retry_times", iM9044uq);
            jSONObject.put("ad_id", this.ahm.noq());
            jSONObject.put("track_type", this.ahm.m9037ct());
            if (!this.kgy) {
                i = 4;
            } else if (this.ahm.m9041ra()) {
                i = 3;
            } else {
                i = this.ahm.m9044uq() <= 0 ? 1 : 2;
            }
            jSONObject.put("upload_scene", i);
            String strM9045yo = this.ahm.m9045yo();
            if (!TextUtils.isEmpty(strM9045yo)) {
                JSONArray jSONArray = new JSONArray();
                for (String str : strM9045yo.split(",")) {
                    jSONArray.put(str);
                }
                jSONObject.put("error_code", jSONArray);
            }
            String strM9039gf = this.ahm.m9039gf();
            if (!TextUtils.isEmpty(strM9039gf)) {
                JSONArray jSONArray2 = new JSONArray();
                for (String str2 : strM9039gf.split(",")) {
                    jSONArray2.put(str2);
                }
                jSONObject.put("error_msg", jSONArray2);
            }
            jSONObject.put("use_new_upload", this.ahm.m9036at());
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: uq */
    public static boolean m11655uq() {
        return C2257ct.kgy("c2s_applog", 0) == 1;
    }

    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
    /* JADX INFO: renamed from: rz */
    public JSONObject mo9539rz() {
        return null;
    }
}
