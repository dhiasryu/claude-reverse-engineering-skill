package com.bytedance.adsdk.kgy.ahm.p049uq;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public enum kgy implements InterfaceC0967ct {
    TRUE,
    FALSE,
    NULL;


    /* JADX INFO: renamed from: uq */
    private static final Map<String, kgy> f8190uq = new HashMap(128);

    static {
        for (kgy kgyVar : values()) {
            f8190uq.put(kgyVar.name().toLowerCase(), kgyVar);
        }
    }

    public static kgy kgy(String str) {
        return f8190uq.get(str.toLowerCase());
    }
}
