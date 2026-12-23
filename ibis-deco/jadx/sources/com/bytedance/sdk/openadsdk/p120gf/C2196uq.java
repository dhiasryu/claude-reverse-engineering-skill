package com.bytedance.sdk.openadsdk.p120gf;

import android.text.TextUtils;
import com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz;
import com.bytedance.sdk.openadsdk.utils.vrj;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.gf.uq */
/* JADX INFO: loaded from: classes.dex */
public final class C2196uq extends kgy {
    public static InterfaceC2195rz kgy;

    public static String kgy(AbstractC1284rz abstractC1284rz, String str) {
        InterfaceC2195rz interfaceC2195rzKgy;
        Map map;
        if (!vrj.m11879rz() || (interfaceC2195rzKgy = ahm.kgy("net")) == null || (map = (Map) interfaceC2195rzKgy.kgy(1, str)) == null) {
            return str;
        }
        String str2 = (String) map.get("url");
        if (!TextUtils.isEmpty(str2)) {
            str = str2;
        }
        Map map2 = (Map) map.get(POBCTAOverlayData.KEY_CTA_HEADER);
        if (map2 != null) {
            for (String str3 : map2.keySet()) {
                abstractC1284rz.ahm(str3, (String) map2.get(str3));
            }
        }
        return str;
    }
}
