package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q76 {
    public final o33 a;

    static {
        int i = o33.v0;
    }

    public q76(o33 o33Var) {
        this.a = o33Var;
    }

    public final void a(mb4 mb4Var) {
        String id;
        odc odcVarB;
        o33 o33Var = this.a;
        odc odcVar = ((be9) o33Var.R0().g.a.getValue()).b;
        if (odcVar == null || (id = odcVar.getId()) == null || (odcVarB = ((bib) o33Var.O0().j.a.getValue()).b(id)) == null || (odcVarB instanceof Visual$Effect)) {
            return;
        }
        ArrayList arrayList = ((bib) o33Var.O0().j.a.getValue()).m;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (ge5.i(((odc) obj).getId(), id)) {
                    return;
                }
            }
        }
        qv4 qv4VarK0 = o33Var.K0();
        zoa zoaVar = (zoa) nla.H.getValue();
        Map mapSingletonMap = Collections.singletonMap(id, new gy0(mb4Var, (byte) 26));
        mapSingletonMap.getClass();
        qv4VarK0.u0(new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020));
    }
}
