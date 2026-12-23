package com.bytedance.adsdk.ugeno.p050ct.ahm;

import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class noq extends kgy {
    public noq(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
        super(abstractViewOnTouchListenerC0993rz, str, kgyVar);
    }

    private void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        Object obj;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        for (String str : this.noq.keySet()) {
            if (!TextUtils.isEmpty(str) && !TextUtils.equals(str, "id") && (obj = this.noq.get(str)) != null) {
                abstractViewOnTouchListenerC0993rz.kgy(str, String.valueOf(obj));
            }
        }
        abstractViewOnTouchListenerC0993rz.kgy(this.noq.containsKey("width"), this.noq.containsKey("height"));
        abstractViewOnTouchListenerC0993rz.ahm();
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm.kgy
    public void kgy() {
        Map<String, Object> map = this.noq;
        if (map == null || map.size() <= 0) {
            return;
        }
        Object obj = this.noq.get("id");
        if (obj == null) {
            kgy(this.f8477rz);
            return;
        }
        String strValueOf = String.valueOf(obj);
        boolean zIsEmpty = TextUtils.isEmpty(strValueOf);
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.f8477rz;
        if (zIsEmpty) {
            kgy(abstractViewOnTouchListenerC0993rz);
            return;
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzAhm = abstractViewOnTouchListenerC0993rz.ahm(abstractViewOnTouchListenerC0993rz);
        if (abstractViewOnTouchListenerC0993rzAhm == null) {
            return;
        }
        kgy(abstractViewOnTouchListenerC0993rzAhm.m7890ct(strValueOf));
    }
}
