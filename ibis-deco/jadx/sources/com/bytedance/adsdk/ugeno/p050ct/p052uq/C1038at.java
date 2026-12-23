package com.bytedance.adsdk.ugeno.p050ct.p052uq;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.ahm.kgy;
import com.bytedance.adsdk.ugeno.p050ct.C1034ra;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1015at;
import com.facebook.internal.ServerProtocol;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.uq.at */
/* JADX INFO: loaded from: classes.dex */
public class C1038at extends AbstractC1044rz implements InterfaceC1042nu {

    /* JADX INFO: renamed from: at */
    private String f8497at;

    /* JADX INFO: renamed from: nu */
    private String f8498nu;

    public C1038at(Context context) {
        super(context);
    }

    private void ahm(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        List<AbstractViewOnTouchListenerC0993rz<View>> listM7870gf;
        List<AbstractC1044rz> listAhm;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        C1034ra c1034raPft = abstractViewOnTouchListenerC0993rz.pft();
        if (c1034raPft != null && (listAhm = c1034raPft.ahm("timer")) != null && !listAhm.isEmpty()) {
            for (AbstractC1044rz abstractC1044rz : listAhm) {
                if (abstractC1044rz instanceof C1043ra) {
                    C1043ra c1043ra = (C1043ra) abstractC1044rz;
                    if (TextUtils.isEmpty(this.f8498nu) || TextUtils.equals(this.f8498nu, c1043ra.ahm())) {
                        c1043ra.kgy(this);
                    }
                }
            }
        }
        if (!(abstractViewOnTouchListenerC0993rz instanceof kgy) || (listM7870gf = ((kgy) abstractViewOnTouchListenerC0993rz).m7870gf()) == null || listM7870gf.isEmpty()) {
            return;
        }
        Iterator<AbstractViewOnTouchListenerC0993rz<View>> it = listM7870gf.iterator();
        while (it.hasNext()) {
            ahm(it.next());
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        Map<String, Object> map = this.f8520ct;
        if (map != null && !map.isEmpty()) {
            Object obj = this.f8520ct.get("name");
            if (obj != null) {
                this.f8498nu = String.valueOf(obj);
            }
            Object obj2 = this.f8520ct.get(ServerProtocol.DIALOG_PARAM_STATE);
            if (obj2 != null) {
                this.f8497at = String.valueOf(obj2);
            }
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.ahm;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzAhm = abstractViewOnTouchListenerC0993rz.ahm(abstractViewOnTouchListenerC0993rz);
        if (abstractViewOnTouchListenerC0993rzAhm == null) {
            return false;
        }
        ahm(abstractViewOnTouchListenerC0993rzAhm);
        return false;
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.InterfaceC1042nu
    public void kgy(String str) {
        InterfaceC1015at interfaceC1015at;
        if (TextUtils.equals(this.f8497at, VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START) || TextUtils.isEmpty(this.f8497at)) {
            if ((TextUtils.isEmpty(this.f8498nu) || TextUtils.equals(this.f8498nu, str)) && (interfaceC1015at = this.kgy) != null) {
                interfaceC1015at.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
            }
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.InterfaceC1042nu
    public void ahm(String str) {
        InterfaceC1015at interfaceC1015at;
        if (TextUtils.equals(this.f8497at, VastDefinitions.VAL_TRACKING_EVENT_LINEAR_COMPLETE) || TextUtils.isEmpty(this.f8497at)) {
            if ((TextUtils.isEmpty(this.f8498nu) || TextUtils.equals(this.f8498nu, str)) && (interfaceC1015at = this.kgy) != null) {
                interfaceC1015at.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
            }
        }
    }
}
