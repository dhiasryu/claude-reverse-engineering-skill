package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: fw */
/* JADX INFO: loaded from: classes.dex */
public final class C4475fw {

    /* JADX INFO: renamed from: b */
    public final HashMap f39488b;

    /* JADX INFO: renamed from: a */
    public final HashMap f39487a = new HashMap();

    public C4475fw(HashMap map) {
        this.f39488b = map;
        for (Map.Entry entry : map.entrySet()) {
            zf1 zf1Var = (zf1) entry.getValue();
            List arrayList = (List) this.f39487a.get(zf1Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f39487a.put(zf1Var, arrayList);
            }
            arrayList.add((C4512gw) entry.getKey());
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m26407a(List list, gg1 gg1Var, zf1 zf1Var, fg1 fg1Var) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C4512gw c4512gw = (C4512gw) list.get(size);
                Method method = c4512gw.f40408b;
                try {
                    int i = c4512gw.f40407a;
                    if (i == 0) {
                        method.invoke(fg1Var, null);
                    } else if (i == 1) {
                        method.invoke(fg1Var, gg1Var);
                    } else if (i == 2) {
                        method.invoke(fg1Var, gg1Var, zf1Var);
                    }
                } catch (IllegalAccessException e) {
                    rr0.m31887r(e);
                    return;
                } catch (InvocationTargetException e2) {
                    yp3.m33773k("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
