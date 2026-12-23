package com.bytedance.sdk.openadsdk.core.settings;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class noq {

    /* JADX INFO: renamed from: ct */
    public boolean f12116ct;

    /* JADX INFO: renamed from: rz */
    public String f12117rz;

    /* JADX INFO: renamed from: uq */
    public boolean f12118uq;
    public boolean noq;
    public static final noq kgy = new noq(null);
    public static String ahm = "";

    public noq(String str) {
        this.f12117rz = "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/3p_monitor.9db44671.js";
        this.f12118uq = true;
        this.f12116ct = true;
        this.noq = true;
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("performance_js");
            String strOptString = jSONObjectOptJSONObject.optString("url", "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/3p_monitor.9db44671.js");
            if (!TextUtils.isEmpty(strOptString)) {
                this.f12117rz = strOptString;
            }
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("execute_time");
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(jSONArrayOptJSONArray.optString(i));
            }
            this.f12118uq = arrayList.contains("load_finish");
            this.noq = arrayList.contains("load_fail");
            this.f12116ct = arrayList.contains("load");
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "cf0Omg26YMCMY9lbgw==", "B+cjnBfi", 35);
        }
    }
}
