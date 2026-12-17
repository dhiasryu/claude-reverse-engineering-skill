package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ri5 {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static final String a(qi5 qi5Var) {
        qi5Var.getClass();
        ConcurrentHashMap concurrentHashMap = a;
        String str = (String) concurrentHashMap.get(qi5Var);
        if (str != null) {
            return str;
        }
        String name = bte.d(qi5Var).getName();
        concurrentHashMap.put(qi5Var, name);
        return name;
    }
}
