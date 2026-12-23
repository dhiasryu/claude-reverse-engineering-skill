package com.bytedance.sdk.openadsdk.p132uq.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.noq.C1407uq;
import com.bytedance.sdk.openadsdk.p116dg.ahm;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import com.facebook.GraphResponse;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.nu */
/* JADX INFO: loaded from: classes.dex */
public class C2356nu implements ahm {
    private final boolean ahm;
    private final C1407uq kgy;

    public C2356nu(boolean z, C1407uq c1407uq) {
        this.kgy = c1407uq;
        this.ahm = z;
    }

    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
    public InterfaceC2171rz kgy() throws Exception {
        int i;
        if (this.kgy == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(GraphResponse.SUCCESS_KEY, this.ahm);
        jSONObject.put("url", this.kgy.ahm());
        int iM9044uq = this.kgy.m9044uq();
        if (iM9044uq <= 0) {
            iM9044uq = 0;
        }
        jSONObject.put("retry_times", iM9044uq);
        jSONObject.put("ad_id", this.kgy.noq());
        jSONObject.put("track_type", this.kgy.m9037ct());
        if (!this.ahm) {
            i = 4;
        } else if (this.kgy.m9041ra()) {
            i = 3;
        } else {
            i = this.kgy.m9044uq() <= 0 ? 1 : 2;
        }
        jSONObject.put("upload_scene", i);
        String strM9045yo = this.kgy.m9045yo();
        if (!TextUtils.isEmpty(strM9045yo)) {
            JSONArray jSONArray = new JSONArray();
            for (String str : strM9045yo.split(",")) {
                jSONArray.put(str);
            }
            jSONObject.put("error_code", jSONArray);
        }
        String strM9039gf = this.kgy.m9039gf();
        if (!TextUtils.isEmpty(strM9039gf)) {
            JSONArray jSONArray2 = new JSONArray();
            for (String str2 : strM9039gf.split(",")) {
                jSONArray2.put(str2);
            }
            jSONObject.put("error_msg", jSONArray2);
        }
        jSONObject.put("use_new_upload", this.kgy.m9036at());
        return C2172uq.ahm().kgy("track_link_result").ahm(jSONObject.toString());
    }
}
