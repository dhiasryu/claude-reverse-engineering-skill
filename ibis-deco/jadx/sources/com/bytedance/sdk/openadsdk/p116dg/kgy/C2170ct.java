package com.bytedance.sdk.openadsdk.p116dg.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.ahm;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.dg.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2170ct {
    public static void ahm(final String str, final String str2, final int i, final String str3, final String str4, final List<String> list) {
        C2174uq.kgy(str, false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.kgy.ct.2
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                String str5 = str2;
                String string = "";
                if (str5 == null) {
                    str5 = "";
                }
                jSONObject.put("url", str5);
                String str6 = str4;
                if (str6 == null) {
                    str6 = "";
                }
                jSONObject.put("web_sence", str6);
                List list2 = list;
                if (list2 != null && !list2.isEmpty()) {
                    string = new JSONArray((Collection) list).toString();
                }
                jSONObject.put("back_up_url", string);
                jSONObject.put("error_code", i);
                jSONObject.put("error_msg", str3);
                return C2172uq.ahm().kgy(str).ahm(jSONObject.toString());
            }
        });
    }

    public static void kgy(final String str, final String str2, final int i, final String str3, final String str4, final List<String> list) {
        C2174uq.kgy(str, false, new ahm() { // from class: com.bytedance.sdk.openadsdk.dg.kgy.ct.1
            @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
            public InterfaceC2171rz kgy() throws Exception {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("url", str2);
                if (!TextUtils.isEmpty(str4)) {
                    jSONObject.put("error_url", str4);
                }
                List list2 = list;
                if (list2 != null && !list2.isEmpty()) {
                    jSONObject.put("back_up_url", list.toString());
                }
                jSONObject.put("error_code", i);
                jSONObject.put("error_msg", str3);
                return C2172uq.ahm().kgy(str).ahm(jSONObject.toString());
            }
        });
    }
}
