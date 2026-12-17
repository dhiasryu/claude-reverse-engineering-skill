package defpackage;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zg2 {
    public final Map a;
    public final HashMap b;

    public zg2(hi9 hi9Var) {
        xg2 xg2Var;
        this.a = (hi9Var == null || (xg2Var = (xg2) hi9Var.a(xg2.Companion.serializer())) == null) ? null : xg2Var.a;
        this.b = new HashMap();
    }

    public final Object a(ej5 ej5Var, String str) {
        hi9 hi9Var;
        ej5Var.getClass();
        Map map = this.a;
        if (map == null || (hi9Var = (hi9) map.remove(str)) == null) {
            return null;
        }
        return hi9Var.a(ej5Var);
    }

    public final void b(String str, ej5 ej5Var, Function0 function0) {
        ej5Var.getClass();
        HashMap map = this.b;
        if (map.containsKey(str)) {
            l46.o("Another supplier is already registered with the key: ".concat(str));
        } else {
            map.put(str, new yg2(ej5Var, function0));
        }
    }

    public final hi9 c() {
        Map map = this.a;
        HashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new HashMap();
        for (Map.Entry entry : this.b.entrySet()) {
            String str = (String) entry.getKey();
            yg2 yg2Var = (yg2) entry.getValue();
            Object objInvoke = yg2Var.b.invoke();
            hi9 hi9VarB = objInvoke != null ? gee.b(yg2Var.a, objInvoke) : null;
            if (hi9VarB != null) {
                linkedHashMap.put(str, hi9VarB);
            }
        }
        return gee.b(xg2.Companion.serializer(), new xg2(linkedHashMap));
    }
}
