package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oz implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Set B;

    public /* synthetic */ oz(Set set, byte b) {
        this.A = b;
        this.B = set;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        ArrayList arrayList = null;
        Set set = this.B;
        switch (b) {
            case 0:
                List list = (List) obj;
                list.getClass();
                List<x93> list2 = list;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (set.contains(((x93) it2.next()).a)) {
                            arrayList = new ArrayList();
                            for (x93 x93Var : list2) {
                                tc1.z(set.contains(x93Var.a) ? pc1.o(x93Var, lfh.a(x93Var)) : pc1.n(x93Var), arrayList);
                            }
                        }
                    }
                }
                return arrayList;
            case 1:
                List list3 = (List) obj;
                list3.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list3) {
                    if (!set.contains(((x93) obj2).a)) {
                        arrayList2.add(obj2);
                    }
                }
                if (arrayList2.size() != list3.size()) {
                    return arrayList2;
                }
                return null;
            case 2:
                ue1 ue1Var = (ue1) obj;
                ue1Var.getClass();
                String str = ue1Var.m;
                return ue1.a(ue1Var, null, null, null, null, null, null, null, null, null, null, null, ph3.A, (str == null || set.contains(str)) ? null : str, 0, 10239);
            case 3:
                List list4 = (List) obj;
                list4.getClass();
                set.getClass();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : list4) {
                    if (!set.contains(Integer.valueOf(((Number) obj3).intValue()))) {
                        arrayList3.add(obj3);
                    }
                }
                return arrayList3;
            case 4:
                oy0 oy0Var = (oy0) obj;
                oy0Var.getClass();
                String str2 = oy0Var.a;
                return Boolean.valueOf(!set.contains(eih.i(kpa.j0('/', str2, str2))));
            default:
                oy0 oy0Var2 = (oy0) obj;
                oy0Var2.getClass();
                String str3 = oy0Var2.a;
                return Boolean.valueOf(set.contains(eih.i(kpa.j0('/', str3, str3))));
        }
    }
}
