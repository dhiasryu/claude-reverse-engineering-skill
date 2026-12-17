package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pzc extends qzc {
    public final Map b;

    public pzc(h12 h12Var, h12 h12Var2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        d(linkedHashMap, h12Var);
        d(linkedHashMap, h12Var2);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((qxc) entry.getKey()).c) {
                entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.b = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void d(LinkedHashMap linkedHashMap, h12 h12Var) {
        for (int i = 0; i < h12Var.g(); i++) {
            qxc qxcVarH = h12Var.h(i);
            Object obj = linkedHashMap.get(qxcVarH);
            boolean z = qxcVarH.c;
            Class cls = qxcVarH.b;
            if (z) {
                List arrayList = (List) obj;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(qxcVarH, arrayList);
                }
                arrayList.add(cls.cast(h12Var.i(i)));
            } else {
                linkedHashMap.put(qxcVarH, cls.cast(h12Var.i(i)));
            }
        }
    }

    @Override // defpackage.qzc
    public final void a(j91 j91Var, pyc pycVar) {
        for (Map.Entry entry : this.b.entrySet()) {
            qxc qxcVar = (qxc) entry.getKey();
            Object value = entry.getValue();
            if (qxcVar.c) {
                j91Var.N(qxcVar, ((List) value).iterator(), pycVar);
            } else {
                j91Var.M(qxcVar, value, pycVar);
            }
        }
    }

    @Override // defpackage.qzc
    public final int b() {
        return this.b.size();
    }

    @Override // defpackage.qzc
    public final Set c() {
        return this.b.keySet();
    }
}
