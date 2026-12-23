package com.bytedance.adsdk.ugeno.p050ct.p051rz;

import com.bytedance.adsdk.ugeno.C1078rz;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import com.bytedance.adsdk.ugeno.p050ct.ahm.kgy;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends kgy {
    public ahm(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
        super(abstractViewOnTouchListenerC0993rz, str, kgyVar);
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm.kgy
    public void kgy() {
        if (this.f8477rz == null) {
            return;
        }
        Object obj = this.noq.get("position");
        int iKgy = obj != null ? C1053rz.kgy(String.valueOf(obj), 0) : 0;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.f8477rz;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzAhm = abstractViewOnTouchListenerC0993rz.ahm(abstractViewOnTouchListenerC0993rz);
        if (abstractViewOnTouchListenerC0993rzAhm == null) {
            return;
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzNoq = abstractViewOnTouchListenerC0993rzAhm.noq("SwiperView");
        if (abstractViewOnTouchListenerC0993rzNoq instanceof C1078rz) {
            ((C1078rz) abstractViewOnTouchListenerC0993rzNoq).kgy(iKgy);
        }
    }
}
