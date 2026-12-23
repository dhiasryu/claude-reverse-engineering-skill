package com.bytedance.adsdk.ugeno.p050ct.ahm;

import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import com.bytedance.adsdk.ugeno.p050ct.kgy.InterfaceC1027rz;
import com.bytedance.adsdk.ugeno.p050ct.kgy.InterfaceC1028uq;
import com.bytedance.adsdk.ugeno.p050ct.kgy.kgy;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends kgy {

    /* JADX INFO: renamed from: gf */
    private List<InterfaceC1028uq> f8474gf;

    public ahm(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
        super(abstractViewOnTouchListenerC0993rz, str, kgyVar);
        this.f8474gf = new CopyOnWriteArrayList();
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm.kgy
    public void kgy() {
        Object obj;
        InterfaceC1027rz interfaceC1027rzKgy;
        Map<String, Object> map = this.noq;
        if (map == null || map.size() <= 0 || (obj = this.noq.get("name")) == null) {
            return;
        }
        String strValueOf = String.valueOf(obj);
        kgy kgyVarGbb = this.f8477rz.gbb();
        if (kgyVarGbb == null || (interfaceC1027rzKgy = kgyVarGbb.kgy(strValueOf)) == null) {
            return;
        }
        interfaceC1027rzKgy.kgy(strValueOf);
    }
}
