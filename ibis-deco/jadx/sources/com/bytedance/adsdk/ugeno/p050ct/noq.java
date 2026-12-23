package com.bytedance.adsdk.ugeno.p050ct;

import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.ahm.C1012ct;
import com.bytedance.adsdk.ugeno.p050ct.ahm.C1014uq;
import com.bytedance.adsdk.ugeno.p050ct.ahm.ahm;
import com.bytedance.adsdk.ugeno.p050ct.ahm.kgy;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class noq implements InterfaceC1035rz {
    @Override // com.bytedance.adsdk.ugeno.p050ct.InterfaceC1035rz
    public List<ahm> kgy() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ahm("update") { // from class: com.bytedance.adsdk.ugeno.ct.noq.1
            @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
            public kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                return new com.bytedance.adsdk.ugeno.p050ct.ahm.noq(abstractViewOnTouchListenerC0993rz, str, kgyVar);
            }
        });
        arrayList.add(new ahm("emit") { // from class: com.bytedance.adsdk.ugeno.ct.noq.2
            @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
            public kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                return new ahm(abstractViewOnTouchListenerC0993rz, str, kgyVar);
            }
        });
        arrayList.add(new ahm("startAnimate") { // from class: com.bytedance.adsdk.ugeno.ct.noq.3
            @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
            public kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                return new C1014uq(abstractViewOnTouchListenerC0993rz, str, kgyVar);
            }
        });
        arrayList.add(new ahm("startTimer") { // from class: com.bytedance.adsdk.ugeno.ct.noq.4
            @Override // com.bytedance.adsdk.ugeno.p050ct.ahm
            public kgy kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
                return new C1012ct(abstractViewOnTouchListenerC0993rz, str, kgyVar);
            }
        });
        return arrayList;
    }
}
