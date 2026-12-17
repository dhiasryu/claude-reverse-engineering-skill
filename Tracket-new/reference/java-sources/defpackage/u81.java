package defpackage;

import androidx.lifecycle.Lifecycle$Event;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u81 {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public u81(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            Lifecycle$Event lifecycle$Event = (Lifecycle$Event) entry.getValue();
            List arrayList = (List) this.a.get(lifecycle$Event);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(lifecycle$Event, arrayList);
            }
            arrayList.add((v81) entry.getKey());
        }
    }

    public static void a(List list, xu5 xu5Var, Lifecycle$Event lifecycle$Event, wu5 wu5Var) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                v81 v81Var = (v81) list.get(size);
                Method method = v81Var.b;
                try {
                    byte b = v81Var.a;
                    if (b == 0) {
                        method.invoke(wu5Var, null);
                    } else if (b == 1) {
                        method.invoke(wu5Var, xu5Var);
                    } else if (b == 2) {
                        method.invoke(wu5Var, xu5Var, lifecycle$Event);
                    }
                } catch (IllegalAccessException e) {
                    wx3.r(e);
                    return;
                } catch (InvocationTargetException e2) {
                    l46.v("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
