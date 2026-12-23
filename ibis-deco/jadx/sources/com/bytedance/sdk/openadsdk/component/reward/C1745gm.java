package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.gm */
/* JADX INFO: loaded from: classes.dex */
public class C1745gm {
    private static final Map<Integer, kgy<?, ?>> kgy = new ConcurrentHashMap();

    private static kgy<?, ?> ahm(Context context, int i) {
        if (i == 7) {
            return new C1833um(context);
        }
        if (i == 8) {
            return new C1851yo(context);
        }
        C5271oa.m30736f("Unsupported ad type: ".concat(String.valueOf(i)));
        return null;
    }

    public static kgy<?, ?> kgy(Context context, int i) {
        kgy<?, ?> kgyVarAhm;
        Map<Integer, kgy<?, ?>> map = kgy;
        kgy<?, ?> kgyVar = map.get(Integer.valueOf(i));
        if (kgyVar != null) {
            return kgyVar;
        }
        synchronized (C1745gm.class) {
            try {
                kgyVarAhm = map.get(Integer.valueOf(i));
                if (kgyVarAhm == null) {
                    kgyVarAhm = ahm(context, i);
                    map.put(Integer.valueOf(i), kgyVarAhm);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return kgyVarAhm;
    }
}
