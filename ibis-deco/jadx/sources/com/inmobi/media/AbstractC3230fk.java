package com.inmobi.media;

import java.util.Calendar;
import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.fk */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3230fk {
    /* JADX INFO: renamed from: a */
    public static HashMap m22028a() {
        String str;
        HashMap map = new HashMap();
        try {
            map.put("mk-version", l80.m22423a());
            C3102c4 c3102c4 = jf0.f31715a;
            Boolean bool = c3102c4 != null ? c3102c4.f30602b : null;
            if (bool != null) {
                map.put("u-id-adt", bool.booleanValue() ? "1" : "0");
            }
            map.put("ts", String.valueOf(Calendar.getInstance().getTimeInMillis()));
            Calendar calendar = Calendar.getInstance();
            map.put("tz", String.valueOf(calendar.get(16) + calendar.get(15)));
            y80.f34103a.getClass();
            HashMap map2 = new HashMap();
            if (y80.f34107e && (str = y80.f34106d) != null) {
                map2.put("u-s-id", str);
            }
            map.putAll(map2);
            return map;
        } catch (Exception e) {
            e.getMessage();
            return map;
        }
    }
}
