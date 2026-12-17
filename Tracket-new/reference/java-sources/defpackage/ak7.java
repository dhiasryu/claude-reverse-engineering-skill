package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.parenting.ParentingComponent$Tab;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ak7 {
    public static final /* synthetic */ int c = 0;
    public final o33 a;
    public final gga b = vzg.b(ParentingComponent$Tab.B);

    static {
        int i = o33.v0;
    }

    public ak7(o33 o33Var) {
        this.a = o33Var;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0078  */
    public final void a(Map map, zoa zoaVar) {
        odc odcVarB;
        hmb hmbVarO;
        zoaVar.getClass();
        o33 o33Var = this.a;
        bib bibVar = (bib) o33Var.O0().j.a.getValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            boolean zC = true;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            bibVar.getClass();
            str.getClass();
            odc odcVarB2 = bibVar.b(str);
            if (odcVarB2 == null || (odcVarB2 instanceof Visual$Effect) || j24.h(odcVarB2)) {
                zC = false;
            } else {
                odc odcVarM = pdh.m(bibVar, odcVarB2);
                if (ge5.i(odcVarM != null ? odcVarM.getId() : null, str2) && !(str2 == null && odcVarB2.Q())) {
                    zC = false;
                } else if (str2 != null) {
                    odc odcVarB3 = bibVar.b(str2);
                    if (odcVarB3 != null) {
                        zC = pdh.c(bibVar, odcVarB2, odcVarB3);
                    } else {
                        zC = false;
                    }
                }
            }
            if (zC) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap.isEmpty()) {
            return;
        }
        Set setKeySet = linkedHashMap.keySet();
        HashSet hashSet = new HashSet();
        for (Object obj : setKeySet) {
            odc odcVarB4 = bibVar.b((String) obj);
            if (odcVarB4 != null && pdh.h(bibVar, odcVarB4)) {
                hashSet.add(obj);
            }
        }
        Set<String> setKeySet2 = linkedHashMap.keySet();
        if (!(setKeySet2 instanceof Collection) || !setKeySet2.isEmpty()) {
            for (String str3 : setKeySet2) {
                if (!hashSet.contains(str3) && (odcVarB = bibVar.b(str3)) != null && (hmbVarO = odcVarB.O()) != null && !hmbVarO.m()) {
                    o33Var.s0(new v13((zoa) qna.W.getValue(), null, null, 6));
                    break;
                }
            }
        }
        qv4 qv4VarK0 = o33Var.K0();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), new z44(entry2.getValue(), (Object) hashSet, entry2.getKey(), (byte) 15));
        }
        qv4VarK0.u0(new pu4(zoaVar, linkedHashMap2, Long.valueOf(((ut7) o33Var.O0().i.a.getValue()).a), null, null, Long.valueOf(((ut7) o33Var.O0().i.a.getValue()).a), null, null, Long.valueOf(((ut7) o33Var.O0().i.a.getValue()).a), 0L, 728));
    }
}
