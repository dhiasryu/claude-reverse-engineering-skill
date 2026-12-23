package com.bytedance.sdk.openadsdk.core.p092at.noq;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1015at;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1047vs;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.noq.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1905rz implements InterfaceC1047vs {
    private boolean kgy = false;

    @Override // com.bytedance.adsdk.ugeno.p050ct.InterfaceC1047vs
    public boolean kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent, InterfaceC1015at interfaceC1015at, AbstractC1044rz abstractC1044rz) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.kgy = true;
        } else if ((action == 1 || action == 3) && this.kgy) {
            this.kgy = false;
            if (kgy(abstractViewOnTouchListenerC0993rz.m7903nu(), motionEvent.getX(), motionEvent.getY()) && interfaceC1015at != null) {
                interfaceC1015at.kgy(abstractViewOnTouchListenerC0993rz, abstractC1044rz.m7973uq(), abstractC1044rz.m7972fi().ahm(), abstractC1044rz.m7972fi());
            }
        }
        return true;
    }

    private boolean kgy(View view, float f, float f2) {
        return f >= 0.0f && f < ((float) view.getWidth()) && f2 >= 0.0f && f2 < ((float) view.getHeight());
    }
}
