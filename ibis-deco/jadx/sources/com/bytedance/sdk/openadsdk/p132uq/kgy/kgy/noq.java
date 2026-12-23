package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.lqi.ahm;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    private static int kgy = -1;

    public static boolean ahm() {
        return kgy() == 3;
    }

    public static boolean kgy(String str) {
        kgy kgyVar;
        if (str == null || (kgyVar = (kgy) C2257ct.kgy("stats_new_log", kgy.kgy, new ahm.kgy<kgy>() { // from class: com.bytedance.sdk.openadsdk.uq.kgy.kgy.noq.1
            @Override // com.bytedance.sdk.openadsdk.lqi.ahm.kgy
            /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
            public kgy ahm(String str2) {
                return new kgy(str2);
            }
        })) == null) {
            return false;
        }
        return kgyVar.kgy(str);
    }

    public static class kgy {
        private final HashSet<String> ahm;

        /* JADX INFO: renamed from: rz */
        private int f12877rz;
        public static kgy kgy = new kgy();

        public kgy(String str) {
            this.ahm = new HashSet<>();
            this.f12877rz = 0;
            try {
                JSONObject jSONObject = new JSONObject(str);
                this.f12877rz = jSONObject.optInt("mode", this.f12877rz);
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("types");
                if (jSONArrayOptJSONArray != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        this.ahm.add(jSONArrayOptJSONArray.optString(i));
                    }
                }
            } catch (Exception unused) {
            }
        }

        public boolean kgy(String str) {
            boolean zContains = this.ahm.contains(str);
            int i = this.f12877rz;
            if (i == 0 && zContains) {
                return true;
            }
            return 1 == i && !zContains;
        }

        public kgy() {
            this.ahm = new HashSet<>();
            this.f12877rz = 0;
        }
    }

    public static int kgy() {
        if (kgy == -1) {
            kgy = C2257ct.kgy("send_log_type", 2);
        }
        return kgy;
    }
}
