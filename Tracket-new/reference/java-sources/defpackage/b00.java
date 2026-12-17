package defpackage;

import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.Visual$Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b00 {
    public static final zc3 a = new zc3(new mj7(ih3.A));

    public static final boolean a(odc odcVar) {
        return (odcVar == null || (odcVar instanceof Visual$Effect)) ? false : true;
    }

    public static final odc b(odc odcVar, tk5 tk5Var, List list, sa3 sa3Var, Integer num) {
        int iIntValue;
        tk5Var.getClass();
        ArrayList arrayListE0 = oc1.E0(list == null ? odcVar.E() : list);
        if (list == null && sa3Var != null) {
            int i = x93.s;
            arrayListE0.add(jt4.o(sa3Var, null, odcVar instanceof Visual$Effect ? EffectPlacement.B : EffectPlacement.A, 1));
        } else if (num != null && (iIntValue = num.intValue()) >= 0 && iIntValue < arrayListE0.size()) {
            x93 x93Var = (x93) arrayListE0.get(iIntValue);
            arrayListE0.set(iIntValue, seh.n(x93Var, c(tk5Var, x93Var.c), odcVar));
        }
        return odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, arrayListE0, null, null, null, null, 260046847);
    }

    public static final tk5 c(tk5 tk5Var, tk5 tk5Var2) {
        tk5Var.getClass();
        tk5Var2.getClass();
        mj7 mj7Var = ((zc3) tk5Var.a).a;
        List list = ((zc3) tk5Var2.a).a.a;
        List list2 = mj7Var.a;
        List list3 = list2;
        int iH = z56.h(pc1.g(list3, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : list3) {
            linkedHashMap.put(((bi7) obj).a, obj);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((bi7) it2.next()).a);
        }
        List<bi7> list4 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list4, 10));
        for (bi7 bi7Var : list4) {
            bi7 bi7Var2 = (bi7) linkedHashMap.get(bi7Var.a);
            if (bi7Var2 != null) {
                bi7Var = bi7Var2;
            }
            arrayList.add(bi7Var);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (!linkedHashSet.contains(((bi7) obj2).a)) {
                arrayList2.add(obj2);
            }
        }
        return new tk5(new zc3(new mj7(oc1.l0(arrayList2, arrayList))), tk5Var.d.x(), tk5Var.c);
    }
}
