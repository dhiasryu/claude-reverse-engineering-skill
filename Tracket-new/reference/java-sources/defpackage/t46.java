package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class t46 {
    public static final /* synthetic */ AtomicBoolean a = new AtomicBoolean(false);
    public static final Object b = new Object();
    public static final LinkedHashMap c = new LinkedHashMap();
    public static final HashMap d = new HashMap();

    public static void a(String str, Long l) {
        if (a.get()) {
            if (str == null) {
                str = "<none>";
            }
            synchronized (b) {
                LinkedHashMap linkedHashMap = c;
                Integer num = (Integer) linkedHashMap.get(str);
                linkedHashMap.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                if (l != null) {
                    d.put(str, l);
                }
            }
        }
    }
}
