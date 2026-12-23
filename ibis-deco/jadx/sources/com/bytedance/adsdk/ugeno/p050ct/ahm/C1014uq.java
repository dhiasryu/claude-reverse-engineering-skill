package com.bytedance.adsdk.ugeno.p050ct.ahm;

import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.kgy.ahm;
import com.bytedance.adsdk.ugeno.kgy.kgy;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1014uq extends kgy {
    public C1014uq(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
        super(abstractViewOnTouchListenerC0993rz, str, kgyVar);
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm.kgy
    public void ahm() {
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm.kgy
    public void kgy() {
        Object obj;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzAhm;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzM7897gf;
        final kgy kgyVarTwf;
        Map<String, Object> map = this.noq;
        if (map == null || map.size() <= 0 || (obj = this.noq.get("name")) == null) {
            return;
        }
        String strValueOf = String.valueOf(obj);
        if (TextUtils.isEmpty(strValueOf) || (abstractViewOnTouchListenerC0993rzAhm = (abstractViewOnTouchListenerC0993rz = this.f8477rz).ahm(abstractViewOnTouchListenerC0993rz)) == null || (abstractViewOnTouchListenerC0993rzM7897gf = abstractViewOnTouchListenerC0993rzAhm.m7897gf(strValueOf)) == null || (kgyVarTwf = abstractViewOnTouchListenerC0993rzM7897gf.twf(strValueOf)) == null) {
            return;
        }
        kgyVarTwf.ahm();
        kgyVarTwf.kgy(new ahm() { // from class: com.bytedance.adsdk.ugeno.ct.ahm.uq.1
            @Override // com.bytedance.adsdk.ugeno.kgy.ahm
            public void ahm() {
                C1014uq.this.m7955rz();
                kgyVarTwf.ahm(this);
            }

            @Override // com.bytedance.adsdk.ugeno.kgy.ahm
            public void kgy() {
            }
        });
    }
}
