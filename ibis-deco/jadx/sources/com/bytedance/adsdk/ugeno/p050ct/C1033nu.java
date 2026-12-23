package com.bytedance.adsdk.ugeno.p050ct;

import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.nu */
/* JADX INFO: loaded from: classes.dex */
public class C1033nu {
    private static Map<String, C1018fi> kgy = new HashMap();

    public static void kgy(List<C1018fi> list) {
        if (list == null || list.size() <= 0) {
            return;
        }
        for (C1018fi c1018fi : list) {
            if (c1018fi != null) {
                kgy.put(c1018fi.kgy(), c1018fi);
            }
        }
    }

    public static C1018fi kgy(String str) {
        return kgy.get(str);
    }
}
