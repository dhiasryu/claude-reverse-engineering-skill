package com.bytedance.sdk.component.adexpress.dynamic.p064ct;

import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.dynamic.noq.ahm;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.p069uq.C1249uq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.ct.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1143yo implements InterfaceC1137fi {
    private ahm kgy;

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(twf twfVar) {
        try {
            JSONObject jSONObjectM8258rz = twfVar.m8258rz();
            JSONObject jSONObject = new JSONObject(jSONObjectM8258rz.optString("template_Plugin"));
            JSONObject jSONObjectOptJSONObject = jSONObjectM8258rz.optJSONObject("creative");
            C1201fi c1201fiKgy = new noq(jSONObject, jSONObjectOptJSONObject, jSONObjectM8258rz.optJSONObject("AdSize"), new JSONObject(jSONObjectM8258rz.optString("diff_template_Plugin"))).kgy(twfVar.ahm(), twfVar.m8257ra(), jSONObjectOptJSONObject.optDouble("score_exact_i18n"), jSONObjectOptJSONObject.optString("comment_num_i18n"), twfVar);
            try {
                JSONObject jSONObject2 = new JSONObject(jSONObjectOptJSONObject.optString("dynamic_creative"));
                c1201fiKgy.kgy(jSONObject2.optString("color"));
                c1201fiKgy.kgy(jSONObject2.optJSONArray("material_center"));
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "f/cjlA61aumBXt5LiSGhOkjrPw==", "S+8/hgaVZ9OFWNlcgA==", 66);
            }
            this.kgy.kgy(c1201fiKgy);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "f/cjlA61aumBXt5LiSGhOkjrPw==", "S+8/hgaVZ9OFWNlcgA==", 70);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p064ct.InterfaceC1137fi
    public void kgy(final twf twfVar) {
        if (twfVar.m8248at() == 1) {
            ahm(twfVar);
        } else {
            C1249uq.kgy(new AbstractRunnableC1292rz("dynamicparse") { // from class: com.bytedance.sdk.component.adexpress.dynamic.ct.yo.1
                @Override // java.lang.Runnable
                public void run() {
                    C1143yo.this.ahm(twfVar);
                }
            }, 5);
        }
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.p064ct.InterfaceC1137fi
    public void kgy(ahm ahmVar) {
        this.kgy = ahmVar;
    }
}
