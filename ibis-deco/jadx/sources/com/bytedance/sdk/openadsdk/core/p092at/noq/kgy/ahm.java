package com.bytedance.sdk.openadsdk.core.p092at.noq.kgy;

import com.bytedance.sdk.openadsdk.core.model.ioy;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class ahm {
    protected ioy kgy;

    public static class kgy {
        public static ahm kgy(ioy ioyVar, com.bytedance.sdk.openadsdk.core.p092at.noq.kgy kgyVar) {
            if (ioyVar == null) {
                return null;
            }
            int iEzq = ioyVar.ezq();
            if (iEzq == 1) {
                return new com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.kgy(ioyVar, kgyVar);
            }
            if (iEzq == 3) {
                return new C1904uq(ioyVar, kgyVar);
            }
            if (iEzq == 7 || iEzq == 8) {
                return new C1902ct(ioyVar, kgyVar);
            }
            return null;
        }
    }

    public ahm(ioy ioyVar) {
        this.kgy = ioyVar;
    }

    public abstract JSONObject ahm();

    public abstract String kgy();

    public void kgy(JSONObject jSONObject) {
    }
}
