package com.bytedance.sdk.openadsdk.core.p092at.p097ct.kgy;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends com.bytedance.adsdk.ugeno.p050ct.ahm.kgy {
    public kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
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
        Map<String, Object> map = this.noq;
        if (map == null || map.isEmpty() || (obj = this.noq.get("id")) == null) {
            return;
        }
        String strValueOf = String.valueOf(obj);
        if (TextUtils.isEmpty(strValueOf) || (abstractViewOnTouchListenerC0993rzAhm = (abstractViewOnTouchListenerC0993rz = this.f8477rz).ahm(abstractViewOnTouchListenerC0993rz)) == null) {
            return;
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzM7890ct = abstractViewOnTouchListenerC0993rzAhm.m7890ct(strValueOf);
        if (abstractViewOnTouchListenerC0993rzM7890ct instanceof com.bytedance.sdk.openadsdk.core.p092at.ahm.p094rz.kgy) {
            com.bytedance.sdk.openadsdk.core.p092at.ahm.p094rz.kgy kgyVar = (com.bytedance.sdk.openadsdk.core.p092at.ahm.p094rz.kgy) abstractViewOnTouchListenerC0993rzM7890ct;
            kgyVar.m10107uq();
            kgyVar.kgy(new AnimatorListenerAdapter() { // from class: com.bytedance.sdk.openadsdk.core.at.ct.kgy.kgy.1
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    super.onAnimationEnd(animator);
                    kgy.this.m7955rz();
                }
            });
        }
    }
}
