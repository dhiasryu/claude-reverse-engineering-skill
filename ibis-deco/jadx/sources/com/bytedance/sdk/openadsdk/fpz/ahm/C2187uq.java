package com.bytedance.sdk.openadsdk.fpz.ahm;

import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.fpz.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2187uq {
    public static void kgy(final ioy ioyVar, final kgy kgyVar, final C2184ct.kgy kgyVar2) {
        ioyVar.ife();
        C2415mw.ahm(new AbstractRunnableC1292rz("mrc_report") { // from class: com.bytedance.sdk.openadsdk.fpz.ahm.uq.1
            @Override // java.lang.Runnable
            public void run() {
                if (ioyVar.m10714pq()) {
                    C2364rz.kgy(ioyVar);
                }
                String strKgy = ftg.kgy(ioyVar);
                final JSONObject jSONObject = new JSONObject();
                kgy kgyVar3 = kgyVar;
                JSONObject jSONObjectKgy = null;
                if (kgyVar3 != null) {
                    try {
                        jSONObject.put("root_view", kgy.kgy(kgyVar3));
                        C2184ct.kgy kgyVar4 = kgyVar2;
                        if (kgyVar4 != null) {
                            int i = kgyVar4.kgy;
                            if (i != -1) {
                                jSONObject.put("dynamic_show_type", i);
                            }
                            int i2 = kgyVar2.ahm;
                            if (i2 != -1) {
                                jSONObjectKgy = C2364rz.kgy(i2 + 1);
                            }
                        }
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCCHAA==", "a88KuDGfTNGFRMNwjR+hL178acQ=", "Sfsj", 40);
                    }
                }
                final JSONObject jSONObject2 = jSONObjectKgy;
                C2364rz.kgy(System.currentTimeMillis(), ioyVar, strKgy, "mrc_show", new com.bytedance.sdk.openadsdk.p116dg.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.fpz.ahm.uq.1.1
                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    public JSONObject kgy() {
                        return jSONObject2;
                    }

                    @Override // com.bytedance.sdk.openadsdk.p116dg.ahm.kgy, com.bytedance.sdk.openadsdk.p116dg.ahm.ahm
                    /* JADX INFO: renamed from: rz */
                    public JSONObject mo9539rz() {
                        return jSONObject;
                    }
                });
            }
        });
    }
}
