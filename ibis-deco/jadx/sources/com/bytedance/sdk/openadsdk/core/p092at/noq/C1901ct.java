package com.bytedance.sdk.openadsdk.core.p092at.noq;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.openadsdk.core.C2112um;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.widget.noq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.ahm;
import com.bytedance.sdk.openadsdk.utils.ftg;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.noq.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1901ct {
    private final String kgy = "UGenV3OpenLinks";
    private final String ahm = "landingStyle";

    /* JADX INFO: renamed from: rz */
    private final String f11284rz = "url";

    /* JADX INFO: renamed from: uq */
    private final String f11285uq = "fallbackUrl";

    public void kgy(Context context, boolean z, ioy ioyVar, String str, Map<String, Object> map, noq noqVar) {
        int i;
        if (map == null || map.isEmpty()) {
            return;
        }
        try {
            Object obj = map.get("landingStyle");
            Object obj2 = map.get("url");
            Object obj3 = map.get("fallbackUrl");
            if (obj != null) {
                try {
                    i = Integer.parseInt(String.valueOf(obj));
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvRteFRPtUghqz", "VP4omyK4RcaOTudcixSMIVXlPg==", 36);
                    i = -1;
                }
            } else {
                i = -1;
            }
            if (kgy(i, obj2 != null ? String.valueOf(obj2) : null, obj3 != null ? String.valueOf(obj3) : null)) {
                C2112um.kgy(context, z, kgy(map), ioyVar, str, ftg.kgy(str), null, noqVar, true, ahm.kgy.f12772fi);
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvRteFRPtUghqz", "VP4omyK4RcaOTudcixSMIVXlPg==", 65);
            C1373sx.m8929rz("UGenV3OpenLinks", th2.getMessage());
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x001f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0025 A[RETURN] */
    private boolean kgy(int i, String str, String str2) {
        if (i == 1) {
            if (!C1375um.kgy(str)) {
                return false;
            }
        } else if (i != 2) {
            if (i == 3) {
                if (!C1375um.kgy(str)) {
                    return false;
                }
            }
        } else if ((TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) || !C1375um.kgy(str2)) {
            return false;
        }
        return true;
    }

    private JSONObject kgy(Map<String, Object> map) {
        JSONObject jSONObject = new JSONObject();
        if (map != null) {
            try {
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    Object value = entry.getValue();
                    if (value != null) {
                        jSONObject.put(entry.getKey(), String.valueOf(value));
                    }
                }
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f", "bskomzXvRteFRPtUghqz", "Vu89xymvZsk=", 103);
            }
        }
        return jSONObject;
    }
}
