package com.bytedance.adsdk.ugeno.p050ct.ahm;

import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.ahm.kgy;
import com.bytedance.adsdk.ugeno.p050ct.C1034ra;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1012ct extends kgy {
    public C1012ct(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, C1048yo.kgy kgyVar) {
        super(abstractViewOnTouchListenerC0993rz, str, kgyVar);
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm.kgy
    public void ahm() {
    }

    private void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str) {
        List<AbstractViewOnTouchListenerC0993rz<View>> listM7870gf;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        C1034ra c1034raPft = abstractViewOnTouchListenerC0993rz.pft();
        if (c1034raPft != null) {
            c1034raPft.kgy(str);
        }
        if (!(abstractViewOnTouchListenerC0993rz instanceof kgy) || (listM7870gf = ((kgy) abstractViewOnTouchListenerC0993rz).m7870gf()) == null || listM7870gf.isEmpty()) {
            return;
        }
        Iterator<AbstractViewOnTouchListenerC0993rz<View>> it = listM7870gf.iterator();
        while (it.hasNext()) {
            kgy(it.next(), str);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.ahm.kgy
    public void kgy() {
        String strValueOf;
        Object obj;
        Map<String, Object> map = this.noq;
        if (map != null && map.size() > 0 && (obj = this.noq.get("name")) != null) {
            strValueOf = String.valueOf(obj);
        } else {
            strValueOf = "";
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.f8477rz;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzAhm = abstractViewOnTouchListenerC0993rz.ahm(abstractViewOnTouchListenerC0993rz);
        if (abstractViewOnTouchListenerC0993rzAhm == null) {
            return;
        }
        kgy(abstractViewOnTouchListenerC0993rzAhm, strValueOf);
    }
}
