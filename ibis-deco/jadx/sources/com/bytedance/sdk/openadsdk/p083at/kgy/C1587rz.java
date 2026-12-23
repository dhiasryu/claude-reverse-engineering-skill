package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1313rz;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.model.kgy;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.twf.InterfaceC2307uq;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1587rz extends AbstractC1313rz<JSONObject, JSONObject> {
    private final WeakReference<uxe> kgy;

    public C1587rz(uxe uxeVar) {
        this.kgy = new WeakReference<>(uxeVar);
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz
    public void kgy(JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        uxe uxeVar = this.kgy.get();
        if (uxeVar == null) {
            m8789rz();
        } else {
            uxeVar.kgy(jSONObject, new InterfaceC2307uq() { // from class: com.bytedance.sdk.openadsdk.at.kgy.rz.2
                @Override // com.bytedance.sdk.openadsdk.twf.InterfaceC2307uq
                public void kgy(boolean z, kgy kgyVar) {
                    try {
                        JSONObject jSONObject2 = new JSONObject();
                        if (!z) {
                            C1587rz.this.kgy(jSONObject2);
                        } else {
                            jSONObject2.put("creatives", uxe.kgy(kgyVar));
                            C1587rz.this.kgy(jSONObject2);
                        }
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "f+EKkBedbdSmWNhQohS0P1T8JrQQpWfErU/DVYMV5Ho=", "VOAMkS+zaMOFTg==", 76);
                    }
                }
            });
        }
    }

    public static void kgy(C1317vs c1317vs, final uxe uxeVar) {
        c1317vs.kgy("getNetworkData", new AbstractC1313rz.ahm() { // from class: com.bytedance.sdk.openadsdk.at.kgy.rz.1
            @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz.ahm
            public AbstractC1313rz kgy() {
                return new C1587rz(uxeVar);
            }
        });
    }
}
