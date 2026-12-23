package com.bytedance.adsdk.ugeno.core.ahm;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.C1004ra;
import com.bytedance.adsdk.ugeno.core.InterfaceC1008vs;
import com.bytedance.adsdk.ugeno.core.twf;
import com.bytedance.adsdk.ugeno.p053fi.HandlerC1051gf;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements HandlerC1051gf.kgy {
    private InterfaceC1008vs ahm;

    /* JADX INFO: renamed from: ct */
    private AbstractViewOnTouchListenerC0993rz f8383ct;

    /* JADX INFO: renamed from: rz */
    private Context f8384rz;

    /* JADX INFO: renamed from: uq */
    private twf f8385uq;
    private int kgy;
    private Handler noq = new HandlerC1051gf(Looper.getMainLooper(), this);

    public ahm(Context context, twf twfVar, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        this.f8384rz = context;
        this.f8385uq = twfVar;
        this.f8383ct = abstractViewOnTouchListenerC0993rz;
    }

    @Override // com.bytedance.adsdk.ugeno.p053fi.HandlerC1051gf.kgy
    public void kgy(Message message) {
        if (message.what != 1001) {
            return;
        }
        JSONObject jSONObjectM7939rz = this.f8385uq.m7939rz();
        if (TextUtils.equals(jSONObjectM7939rz.optString("type"), "onAnimation")) {
            String strOptString = jSONObjectM7939rz.optString("nodeId");
            AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.f8383ct;
            AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzM7890ct = abstractViewOnTouchListenerC0993rz.ahm(abstractViewOnTouchListenerC0993rz).m7890ct(strOptString);
            new C1004ra(abstractViewOnTouchListenerC0993rzM7890ct.m7903nu(), com.bytedance.adsdk.ugeno.core.kgy.kgy(jSONObjectM7939rz.optJSONObject("animatorSet"), abstractViewOnTouchListenerC0993rzM7890ct)).kgy();
        } else {
            InterfaceC1008vs interfaceC1008vs = this.ahm;
            if (interfaceC1008vs != null) {
                twf twfVar = this.f8385uq;
                AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz2 = this.f8383ct;
                interfaceC1008vs.kgy(twfVar, abstractViewOnTouchListenerC0993rz2, abstractViewOnTouchListenerC0993rz2);
            }
        }
        this.noq.removeMessages(1001);
    }

    public void kgy() {
        twf twfVar = this.f8385uq;
        if (twfVar == null) {
            return;
        }
        try {
            int i = Integer.parseInt(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(twfVar.m7939rz().optString(POBCTAOverlayData.KEY_CTA_DELAY), this.f8383ct.m7887at()));
            this.kgy = i;
            this.noq.sendEmptyMessageDelayed(1001, i);
        } catch (NumberFormatException unused) {
        }
    }

    public void kgy(InterfaceC1008vs interfaceC1008vs) {
        this.ahm = interfaceC1008vs;
    }
}
