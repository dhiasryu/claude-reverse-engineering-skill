package com.bytedance.sdk.openadsdk.core;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.mw */
/* JADX INFO: loaded from: classes.dex */
public class C2039mw {
    private static volatile C2039mw kgy;
    private Map<String, Map<String, String>> ahm = new ConcurrentHashMap();

    private C2039mw() {
    }

    public boolean ahm(String str, String str2) {
        Map<String, String> map;
        Map<String, Map<String, String>> map2 = this.ahm;
        if (map2 == null || !map2.containsKey(str) || (map = this.ahm.get(str)) == null) {
            return false;
        }
        return map.containsKey(str2);
    }

    public void kgy(String str, String str2, String str3) {
        Map<String, Map<String, String>> map = this.ahm;
        if (map == null) {
            return;
        }
        Map<String, String> map2 = map.get(str);
        if (map2 != null) {
            map2.put(str2, str3);
            return;
        }
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        concurrentHashMap.put(str2, str3);
        this.ahm.put(str, concurrentHashMap);
    }

    /* JADX INFO: renamed from: rz */
    public boolean m10940rz(String str, String str2) {
        Map<String, String> map;
        Map<String, Map<String, String>> map2 = this.ahm;
        if (map2 == null || !map2.containsKey(str) || (map = this.ahm.get(str)) == null) {
            return false;
        }
        map.remove(str2);
        return true;
    }

    public static C2039mw kgy() {
        if (kgy == null) {
            synchronized (C2039mw.class) {
                try {
                    if (kgy == null) {
                        kgy = new C2039mw();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }

    public String kgy(String str, String str2) {
        Map<String, String> map;
        Map<String, Map<String, String>> map2 = this.ahm;
        if (map2 == null || !map2.containsKey(str) || (map = this.ahm.get(str)) == null) {
            return null;
        }
        return map.get(str2);
    }

    public void kgy(String str) {
        Map<String, Map<String, String>> map = this.ahm;
        if (map != null && map.containsKey(str)) {
            Map<String, String> map2 = this.ahm.get(str);
            if (map2 != null) {
                map2.clear();
            }
            this.ahm.remove(str);
        }
    }
}
