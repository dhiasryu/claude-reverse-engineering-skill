package jp.fluct.fluctsdk.shared.logevent;

import java.util.HashMap;
import java.util.Map;
import p000.ml0;

/* JADX INFO: loaded from: classes4.dex */
public class LatencyManager {
    private static LatencyManager instance;
    private final Map<String, Long> milliTimeMap = new HashMap();

    private LatencyManager() {
    }

    public static LatencyManager getInstance() {
        if (instance == null) {
            instance = new LatencyManager();
        }
        return instance;
    }

    public Long getLatencyAndSetMilliTime(Long l, String str, String str2) {
        String strM30044k = ml0.m30044k(str, "-", str2);
        Long l2 = this.milliTimeMap.get(strM30044k);
        this.milliTimeMap.put(strM30044k, l);
        if (l2 != null) {
            return Long.valueOf(l.longValue() - l2.longValue());
        }
        return null;
    }
}
