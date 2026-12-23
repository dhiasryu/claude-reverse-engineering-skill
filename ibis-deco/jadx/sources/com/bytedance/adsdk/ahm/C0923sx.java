package com.bytedance.adsdk.ahm;

import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.sx */
/* JADX INFO: loaded from: classes.dex */
public class C0923sx {
    private boolean ahm;
    private final Map<String, String> kgy;

    public final String ahm(String str, String str2) {
        if (this.ahm && this.kgy.containsKey(str2)) {
            return this.kgy.get(str2);
        }
        String strKgy = kgy(str, str2);
        if (this.ahm) {
            this.kgy.put(str2, strKgy);
        }
        return strKgy;
    }

    public String kgy(String str, String str2) {
        return kgy(str2);
    }

    public String kgy(String str) {
        return str;
    }
}
