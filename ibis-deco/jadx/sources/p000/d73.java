package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d73 {

    /* JADX INFO: renamed from: a */
    public static final HashMap f36625a = new HashMap();

    static {
        c73.values();
    }

    /* JADX INFO: renamed from: a */
    public static String m25279a(String str, Iterator it, boolean z, c73 c73Var) {
        String str2;
        if (!it.hasNext()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        if (z) {
            str2 = c73Var.f2910c;
        } else {
            if (c73Var.f2911d) {
                sb.append(AbstractC5726zu.f58530c.m33841d(str));
                sb.append("=");
            }
            str2 = ",";
        }
        while (it.hasNext()) {
            if (z && c73Var.f2911d) {
                sb.append(AbstractC5726zu.f58530c.m33841d(str));
                sb.append("=");
            }
            sb.append(c73.m1581a(c73Var, it.next().toString()));
            if (it.hasNext()) {
                sb.append(str2);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static LinkedHashMap m25280b(Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : p60.m31019e(obj).entrySet()) {
            Object value = entry.getValue();
            if (value != null && !p60.m31017c(value)) {
                linkedHashMap.put(entry.getKey(), value);
            }
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: c */
    public static String m25281c(String str, String str2, c73 c73Var) {
        return c73Var.f2911d ? ml0.m30044k(str, "=", c73.m1581a(c73Var, str2)) : c73.m1581a(c73Var, str2);
    }
}
