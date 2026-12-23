package com.bytedance.adsdk.ugeno.p050ct.ahm;

import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.InterfaceC1008vs;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1013rz extends kgy {

    /* JADX INFO: renamed from: gf */
    private InterfaceC1008vs f8480gf;

    public C1013rz(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
        super(abstractViewOnTouchListenerC0993rz, str, kgyVar);
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm.kgy
    public void kgy() {
        InterfaceC1008vs interfaceC1008vsLqi = this.f8477rz.lqi();
        this.f8480gf = interfaceC1008vsLqi;
        if (interfaceC1008vsLqi != null) {
            interfaceC1008vsLqi.kgy(this.f8477rz, this.f8479yo, this.ahm);
        }
    }
}
