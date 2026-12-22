package com.inmobi.media;

import java.util.Calendar;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.hr */
/* JADX INFO: loaded from: classes2.dex */
public class C6421hr {

    /* JADX INFO: renamed from: a */
    private static final String f26124a = "hr";

    /* JADX INFO: renamed from: a */
    public static Map<String, String> m20754a() {
        String str;
        HashMap map = new HashMap();
        try {
            map.put("mk-version", C6404ha.m20634a());
            Boolean boolM20814f = C6433ic.m20807a().m20814f();
            if (boolM20814f != null) {
                map.put("u-id-adt", String.valueOf(boolM20814f.booleanValue() ? 1 : 0));
            }
            map.put("ts", String.valueOf(Calendar.getInstance().getTimeInMillis()));
            Calendar calendar = Calendar.getInstance();
            map.put("tz", String.valueOf(calendar.get(15) + calendar.get(16)));
            C6423ht c6423htM20784a = C6423ht.m20784a();
            HashMap map2 = new HashMap();
            if (c6423htM20784a.f26142d && (str = c6423htM20784a.f26139a) != null) {
                map2.put("u-s-id", str);
            }
            map.putAll(map2);
        } catch (Exception unused) {
        }
        return map;
    }
}
