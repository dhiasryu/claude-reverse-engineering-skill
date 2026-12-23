package com.bytedance.adsdk.ugeno.p050ct;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1037uq {
    private static Map<String, ahm> kgy = new HashMap();

    public static void kgy(List<ahm> list) {
        if (list == null || list.size() <= 0) {
            return;
        }
        for (ahm ahmVar : list) {
            if (ahmVar != null) {
                kgy.put(ahmVar.kgy(), ahmVar);
            }
        }
    }

    public static ahm kgy(String str) {
        return kgy.get(str);
    }
}
