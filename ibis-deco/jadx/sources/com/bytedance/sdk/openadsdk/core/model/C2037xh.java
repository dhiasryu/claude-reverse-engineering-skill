package com.bytedance.sdk.openadsdk.core.model;

import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.xh */
/* JADX INFO: loaded from: classes.dex */
public class C2037xh {
    private kgy ahm;
    private kgy kgy;

    public C2037xh(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("easy_playable");
        if (jSONObjectOptJSONObject != null) {
            this.kgy = new kgy(jSONObjectOptJSONObject.optJSONObject("components"));
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("popup");
        if (jSONObjectOptJSONObject2 != null) {
            this.ahm = new kgy(jSONObjectOptJSONObject2.optJSONObject("components"));
        }
    }

    public static kgy ahm(ioy ioyVar) {
        C2037xh c2037xhEia;
        if (ioyVar == null || (c2037xhEia = ioyVar.eia()) == null) {
            return null;
        }
        return c2037xhEia.ahm;
    }

    public static boolean kgy(ioy ioyVar, boolean z) {
        C2037xh c2037xhEia;
        if (ioyVar == null || (c2037xhEia = ioyVar.eia()) == null) {
            return false;
        }
        if (z) {
            kgy kgyVar = c2037xhEia.ahm;
            return kgyVar != null && kgyVar.kgy();
        }
        kgy kgyVar2 = c2037xhEia.kgy;
        return kgyVar2 != null && kgyVar2.kgy();
    }

    /* JADX INFO: renamed from: rz */
    public static kgy m10936rz(ioy ioyVar) {
        C2037xh c2037xhEia;
        if (ioyVar == null || (c2037xhEia = ioyVar.eia()) == null) {
            return null;
        }
        return c2037xhEia.kgy;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.xh$kgy */
    public static class kgy {
        C5798kgy ahm;
        C5798kgy kgy;

        /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.model.xh$kgy$kgy, reason: collision with other inner class name */
        public static class C5798kgy {
            String kgy;

            public C5798kgy(JSONObject jSONObject) {
                if (jSONObject == null) {
                    return;
                }
                this.kgy = jSONObject.optString("entry");
            }

            public boolean kgy() {
                return !TextUtils.isEmpty(this.kgy);
            }
        }

        public kgy(JSONObject jSONObject) {
            if (jSONObject == null) {
                return;
            }
            if (jSONObject.has("vertical")) {
                this.kgy = new C5798kgy(jSONObject.optJSONObject("vertical"));
            }
            if (jSONObject.has("horizontal")) {
                this.ahm = new C5798kgy(jSONObject.optJSONObject("horizontal"));
            }
        }

        public boolean kgy() {
            C5798kgy c5798kgy = this.ahm;
            if (c5798kgy != null && c5798kgy.kgy()) {
                return true;
            }
            C5798kgy c5798kgy2 = this.kgy;
            return c5798kgy2 != null && c5798kgy2.kgy();
        }

        public String kgy(boolean z) {
            if (z) {
                C5798kgy c5798kgy = this.kgy;
                if (c5798kgy != null) {
                    return c5798kgy.kgy;
                }
                return "";
            }
            C5798kgy c5798kgy2 = this.ahm;
            if (c5798kgy2 != null) {
                return c5798kgy2.kgy;
            }
            return "";
        }
    }

    public static boolean kgy(ioy ioyVar) {
        return kgy(ioyVar, false);
    }
}
