package com.bytedance.adsdk.ugeno.p050ct.p052uq;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.kgy.kgy;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1015at;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1017dg;
import com.facebook.internal.ServerProtocol;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends AbstractC1044rz implements com.bytedance.adsdk.ugeno.kgy.ahm {

    /* JADX INFO: renamed from: nu */
    private String f8496nu;

    public ahm(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm
    public void ahm() {
        InterfaceC1015at interfaceC1015at;
        if (m7965gf()) {
            return;
        }
        if ((TextUtils.equals(this.f8496nu, VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE) || TextUtils.isEmpty(this.f8496nu)) && (interfaceC1015at = this.kgy) != null) {
            interfaceC1015at.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        Object obj;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzM7897gf;
        kgy kgyVarTwf;
        Map<String, Object> map = this.f8520ct;
        if (map == null || map.size() <= 0 || (obj = this.f8520ct.get("name")) == null) {
            return false;
        }
        String strValueOf = String.valueOf(obj);
        if (TextUtils.isEmpty(strValueOf)) {
            return false;
        }
        Object obj2 = this.f8520ct.get(ServerProtocol.DIALOG_PARAM_STATE);
        if (obj2 != null) {
            this.f8496nu = String.valueOf(obj2);
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.ahm;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzAhm = abstractViewOnTouchListenerC0993rz.ahm(abstractViewOnTouchListenerC0993rz);
        if (abstractViewOnTouchListenerC0993rzAhm != null && (abstractViewOnTouchListenerC0993rzM7897gf = abstractViewOnTouchListenerC0993rzAhm.m7897gf(strValueOf)) != null && (kgyVarTwf = abstractViewOnTouchListenerC0993rzM7897gf.twf(strValueOf)) != null) {
            kgyVarTwf.kgy(this);
        }
        return false;
    }

    /* JADX INFO: renamed from: gf */
    private boolean m7965gf() {
        InterfaceC1017dg interfaceC1017dgM7937rz;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.ahm;
        return (abstractViewOnTouchListenerC0993rz == null || abstractViewOnTouchListenerC0993rz.mca() == null || (interfaceC1017dgM7937rz = this.ahm.mca().m7937rz()) == null || !interfaceC1017dgM7937rz.kgy("animateState", "")) ? false : true;
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.ahm
    public void kgy() {
        InterfaceC1015at interfaceC1015at;
        if (m7965gf()) {
            return;
        }
        if ((TextUtils.equals(this.f8496nu, VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START) || TextUtils.isEmpty(this.f8496nu)) && (interfaceC1015at = this.kgy) != null) {
            interfaceC1015at.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
        }
    }
}
