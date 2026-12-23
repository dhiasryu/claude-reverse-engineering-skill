package com.bytedance.adsdk.kgy;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C0972ct implements com.bytedance.adsdk.ugeno.p061uq.kgy {
    @Override // com.bytedance.adsdk.ugeno.p061uq.kgy
    public com.bytedance.adsdk.ugeno.p061uq.kgy.InterfaceC5750kgy kgy(String str) {
        return kgy.kgy(str);
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ct$kgy */
    public static class kgy implements com.bytedance.adsdk.ugeno.p061uq.kgy.InterfaceC5750kgy {
        private String ahm;
        private com.bytedance.adsdk.kgy.ahm.kgy kgy;

        private kgy(String str) {
            this.ahm = str;
            this.kgy = com.bytedance.adsdk.kgy.ahm.kgy.kgy(str);
        }

        @Override // com.bytedance.adsdk.ugeno.p061uq.kgy.InterfaceC5750kgy
        public Object kgy(JSONObject jSONObject) {
            com.bytedance.adsdk.kgy.ahm.kgy kgyVar = this.kgy;
            if (kgyVar == null) {
                return this.ahm;
            }
            Object objKgy = kgyVar.kgy(jSONObject);
            if (objKgy instanceof String) {
                return objKgy;
            }
            if (objKgy instanceof com.bytedance.adsdk.kgy.ahm.kgy.kgy) {
                return String.valueOf(lqi.kgy((com.bytedance.adsdk.kgy.ahm.kgy.kgy) objKgy));
            }
            if (objKgy == null || !objKgy.getClass().isArray()) {
                return String.valueOf(objKgy);
            }
            try {
                return new JSONArray(objKgy).toString();
            } catch (JSONException unused) {
                return String.valueOf(objKgy);
            }
        }

        public static kgy kgy(String str) {
            return new kgy(str);
        }
    }
}
