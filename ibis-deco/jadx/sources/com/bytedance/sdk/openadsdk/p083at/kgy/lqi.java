package com.bytedance.sdk.openadsdk.p083at.kgy;

import android.view.ViewGroup;
import com.bytedance.sdk.component.kgy.AbstractC1315um;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.muf;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.facebook.GraphResponse;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class lqi extends AbstractC1315um<JSONObject, JSONObject> {
    private C1349fi ahm;

    /* JADX INFO: renamed from: rz */
    private uxe f10407rz;

    /* JADX INFO: renamed from: uq */
    private ioy f10408uq;
    public static final HashSet<String> kgy = new HashSet<>(Arrays.asList("closeWebview", "makeVisible", "getCurrentVisibleState"));

    public lqi(C1349fi c1349fi, uxe uxeVar, ioy ioyVar) {
        this.ahm = c1349fi;
        this.f10407rz = uxeVar;
        this.f10408uq = ioyVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.bytedance.sdk.component.kgy.AbstractC1316uq
    public JSONObject kgy(String str, JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        JSONObject jSONObject2 = new JSONObject();
        str.getClass();
        switch (str) {
            case "getCurrentVisibleState":
                ioy ioyVar = this.f10408uq;
                if (ioyVar != null) {
                    jSONObject2.put("visibleState", !muf.kgy(this.ahm, 20, ioyVar.ezq(), false) ? 1 : 0);
                }
                return jSONObject2;
            case "closeWebview":
                C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.at.kgy.lqi.1
                    @Override // java.lang.Runnable
                    public void run() {
                        if (lqi.this.ahm != null) {
                            lqi.this.ahm.setVisibility(8);
                            ViewGroup viewGroup = (ViewGroup) lqi.this.ahm.getParent();
                            if (viewGroup != null) {
                                viewGroup.removeView(lqi.this.ahm);
                            }
                        }
                    }
                });
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                return jSONObject2;
            case "makeVisible":
                if (this.ahm == null) {
                    jSONObject2.put(GraphResponse.SUCCESS_KEY, false);
                    return jSONObject2;
                }
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.at.kgy.lqi.2
                    @Override // java.lang.Runnable
                    public void run() {
                        if (lqi.this.ahm != null) {
                            lqi.this.ahm.setVisibility(0);
                        }
                    }
                });
                return jSONObject2;
            default:
                return jSONObject2;
        }
    }

    public static void kgy(C1317vs c1317vs, C1349fi c1349fi, uxe uxeVar, ioy ioyVar) {
        c1317vs.kgy(kgy, new lqi(c1349fi, uxeVar, ioyVar));
    }
}
