package com.bytedance.sdk.openadsdk.p083at.kgy;

import com.bytedance.sdk.component.kgy.AbstractC1313rz;
import com.bytedance.sdk.component.kgy.C1304ct;
import com.bytedance.sdk.component.kgy.C1317vs;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.twf.ahm;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.at.kgy.xh */
/* JADX INFO: loaded from: classes.dex */
public class C1592xh extends AbstractC1313rz<JSONObject, JSONObject> {
    private ioy ahm;

    /* JADX INFO: renamed from: rz */
    private long f10409rz;
    private WeakReference<uxe> kgy;

    /* JADX INFO: renamed from: uq */
    private HashSet<Integer> f10410uq = new HashSet<>();

    public C1592xh(uxe uxeVar, ioy ioyVar) {
        this.kgy = new WeakReference<>(uxeVar);
        this.ahm = ioyVar;
    }

    @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz
    public void kgy(JSONObject jSONObject, C1304ct c1304ct) throws Exception {
        uxe uxeVar = this.kgy.get();
        if (uxeVar == null || jSONObject == null) {
            m8789rz();
            return;
        }
        uxeVar.kgy(new ahm() { // from class: com.bytedance.sdk.openadsdk.at.kgy.xh.2
            @Override // com.bytedance.sdk.openadsdk.twf.ahm
            public void kgy(int i) {
                C1592xh.this.f10410uq.add(Integer.valueOf(i));
                if (C1592xh.this.f10410uq.size() >= C1592xh.this.f10409rz) {
                    try {
                        C1592xh.this.kgy(new JSONObject());
                        C1592xh.this.f10410uq.clear();
                    } catch (Exception e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeOFRtZErxCsJFnvLp4ir3DJg2fSSYQepGwJ", "VOAOmhayfeOPXdk=", 60);
                        e.getMessage();
                    }
                }
            }
        });
        int iOptInt = jSONObject.optInt(POBCTAOverlayData.KEY_CTA_DELAY, -1);
        if (iOptInt < 0) {
            return;
        }
        this.f10409rz = iOptInt / 1000;
    }

    public static void kgy(C1317vs c1317vs, final uxe uxeVar, final ioy ioyVar) {
        c1317vs.kgy("requestDelayCallback", new AbstractC1313rz.ahm() { // from class: com.bytedance.sdk.openadsdk.at.kgy.xh.1
            @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz.ahm
            public AbstractC1313rz kgy() {
                return new C1592xh(uxeVar, ioyVar);
            }
        });
    }
}
