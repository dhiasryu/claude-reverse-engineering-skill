package com.inmobi.media;

import android.content.Context;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.inmobi.media.n5 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3509n5 {
    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap m22535a(Context context, C3546o5 c3546o5) {
        context.getClass();
        c3546o5.getClass();
        Map<String, ?> all = context.getSharedPreferences(c3546o5.f32434a, 0).getAll();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : c3546o5.f32435b) {
            Object obj = all.get(str);
            if (obj != null) {
                if (!(obj instanceof String) && !(obj instanceof Integer) && !(obj instanceof Long) && !(obj instanceof Float) && !(obj instanceof Boolean)) {
                    if (obj instanceof Set) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : (Iterable) obj) {
                            if (obj2 instanceof String) {
                                arrayList.add(obj2);
                            }
                        }
                        obj = arrayList;
                    } else {
                        obj = null;
                    }
                }
                if (obj != null) {
                    linkedHashMap.put(str, obj);
                }
            }
        }
        return linkedHashMap;
    }
}
