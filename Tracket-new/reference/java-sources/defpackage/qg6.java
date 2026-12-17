package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qg6 extends rg6 {
    public final Map b;

    public qg6(e2h e2hVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        e(linkedHashMap, ag6.a);
        e(linkedHashMap, e2hVar);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((jg6) entry.getKey()).c) {
                entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.b = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void e(LinkedHashMap linkedHashMap, e2h e2hVar) {
        for (int i = 0; i < e2hVar.e(); i++) {
            jg6 jg6VarC = e2hVar.c(i);
            Object obj = linkedHashMap.get(jg6VarC);
            boolean z = jg6VarC.c;
            Class cls = jg6VarC.b;
            if (z) {
                List arrayList = (List) obj;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(jg6VarC, arrayList);
                }
                arrayList.add(cls.cast(e2hVar.d(i)));
            } else {
                linkedHashMap.put(jg6VarC, cls.cast(e2hVar.d(i)));
            }
        }
    }

    @Override // defpackage.rg6
    public final Object a(jg6 jg6Var) {
        if (jg6Var.c) {
            tw2.o("key must be single valued");
            return null;
        }
        Object obj = this.b.get(jg6Var);
        if (obj != null) {
            return obj;
        }
        return null;
    }

    @Override // defpackage.rg6
    public final int b() {
        return this.b.size();
    }

    @Override // defpackage.rg6
    public final Set c() {
        return this.b.keySet();
    }

    @Override // defpackage.rg6
    public final void d(gg6 gg6Var, pj5 pj5Var) {
        for (Map.Entry entry : this.b.entrySet()) {
            jg6 jg6Var = (jg6) entry.getKey();
            Object value = entry.getValue();
            if (jg6Var.c) {
                gg6Var.b(jg6Var, ((List) value).iterator(), pj5Var);
            } else {
                gg6Var.a(jg6Var, value, pj5Var);
            }
        }
    }
}
