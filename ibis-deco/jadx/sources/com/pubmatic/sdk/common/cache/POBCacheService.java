package com.pubmatic.sdk.common.cache;

import com.pubmatic.sdk.common.log.POBLog;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes4.dex */
public class POBCacheService {

    /* JADX INFO: renamed from: b */
    private static POBCacheService f34724b;

    /* JADX INFO: renamed from: a */
    private final Map f34725a = AbstractC5618wx.m33258q();

    private POBCacheService() {
    }

    public static synchronized POBCacheService getInstance() {
        try {
            if (f34724b == null) {
                f34724b = new POBCacheService();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f34724b;
    }

    public <T> Map<String, T> getService(String str) {
        Map<String, T> map;
        try {
            map = (Map) this.f34725a.get(str);
        } catch (Exception unused) {
            POBLog.error("POBCacheService", "Couldn't find cache for - %s", str);
            map = null;
        }
        if (map != null) {
            return map;
        }
        Map<String, T> mapM33258q = AbstractC5618wx.m33258q();
        this.f34725a.put(str, mapM33258q);
        return mapM33258q;
    }
}
