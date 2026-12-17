package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q7e extends z8e {
    public final Map b;

    public q7e(pld pldVar, pld pldVar2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        d(linkedHashMap, pldVar);
        d(linkedHashMap, pldVar2);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((s6d) entry.getKey()).c) {
                entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.b = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void d(LinkedHashMap linkedHashMap, pld pldVar) {
        for (int i = 0; i < pldVar.e(); i++) {
            s6d s6dVarF = pldVar.f(i);
            Object obj = linkedHashMap.get(s6dVarF);
            boolean z = s6dVarF.c;
            Class cls = s6dVarF.b;
            if (z) {
                List arrayList = (List) obj;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(s6dVarF, arrayList);
                }
                arrayList.add(cls.cast(pldVar.h(i)));
            } else {
                linkedHashMap.put(s6dVarF, cls.cast(pldVar.h(i)));
            }
        }
    }

    @Override // defpackage.z8e
    public final int a() {
        return this.b.size();
    }

    @Override // defpackage.z8e
    public final Set b() {
        return this.b.keySet();
    }

    @Override // defpackage.z8e
    public final void c(dff dffVar, imd imdVar) {
        for (Map.Entry entry : this.b.entrySet()) {
            s6d s6dVar = (s6d) entry.getKey();
            Object value = entry.getValue();
            if (s6dVar.c) {
                dffVar.J(s6dVar, ((List) value).iterator(), imdVar);
            } else {
                dffVar.H(s6dVar, value, imdVar);
            }
        }
    }
}
