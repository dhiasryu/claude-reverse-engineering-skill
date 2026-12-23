package com.bytedance.sdk.openadsdk.core.p092at.p097ct.ahm;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz;
import com.bytedance.sdk.openadsdk.core.p092at.ahm.p094rz.kgy;
import com.facebook.internal.ServerProtocol;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends AbstractC1044rz {

    /* JADX INFO: renamed from: nu */
    private String f11262nu;

    public ahm(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        Object obj;
        Map<String, Object> map = this.f8520ct;
        if (map == null || map.size() <= 0 || (obj = this.f8520ct.get("id")) == null) {
            return false;
        }
        String strValueOf = String.valueOf(obj);
        if (TextUtils.isEmpty(strValueOf)) {
            return false;
        }
        Object obj2 = this.f8520ct.get(ServerProtocol.DIALOG_PARAM_STATE);
        if (obj2 != null) {
            this.f11262nu = String.valueOf(obj2);
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.ahm;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzAhm = abstractViewOnTouchListenerC0993rz.ahm(abstractViewOnTouchListenerC0993rz);
        if (abstractViewOnTouchListenerC0993rzAhm == null) {
            return false;
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzM7890ct = abstractViewOnTouchListenerC0993rzAhm.m7890ct(strValueOf);
        if (abstractViewOnTouchListenerC0993rzM7890ct instanceof kgy) {
            ((kgy) abstractViewOnTouchListenerC0993rzM7890ct).kgy(new AnimatorListenerAdapter() { // from class: com.bytedance.sdk.openadsdk.core.at.ct.ahm.ahm.1
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    super.onAnimationEnd(animator);
                    if (!TextUtils.equals(ahm.this.f11262nu, VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE) || ((AbstractC1044rz) ahm.this).kgy == null) {
                        return;
                    }
                    ((AbstractC1044rz) ahm.this).kgy.kgy(((AbstractC1044rz) ahm.this).ahm, ((AbstractC1044rz) ahm.this).noq, ((AbstractC1044rz) ahm.this).f8524rz.ahm(), ((AbstractC1044rz) ahm.this).f8524rz);
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public void onAnimationStart(Animator animator) {
                    super.onAnimationStart(animator);
                    if (!TextUtils.equals(ahm.this.f11262nu, VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START) || ((AbstractC1044rz) ahm.this).kgy == null) {
                        return;
                    }
                    ((AbstractC1044rz) ahm.this).kgy.kgy(((AbstractC1044rz) ahm.this).ahm, ((AbstractC1044rz) ahm.this).noq, ((AbstractC1044rz) ahm.this).f8524rz.ahm(), ((AbstractC1044rz) ahm.this).f8524rz);
                }
            });
        }
        return false;
    }
}
