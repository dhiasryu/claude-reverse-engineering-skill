package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bb {
    public static final g85 b = new g85("[a-z][a-z0-9_]{0,63}");
    public final List a;

    public bb(ArrayList arrayList) {
        this.a = oc1.C0(arrayList);
        int iH = z56.h(pc1.g(arrayList, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH < 16 ? 16 : iH);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            linkedHashMap.put(((ya) obj).a, obj);
        }
        if (linkedHashMap.size() != arrayList.size()) {
            tw2.o("Agent tool names must be unique");
            throw null;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ya yaVar = (ya) obj2;
            String str = yaVar.a;
            List list = yaVar.c;
            if (!b.b(str)) {
                tw2.m(st9.n("Invalid agent tool name: ", str));
                throw null;
            }
            List list2 = list;
            ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((ab) it2.next()).a);
            }
            if (oc1.C0(oc1.G0(arrayList2)).size() != list.size()) {
                tw2.m(lq0.m(str, " has duplicate parameters"));
                throw null;
            }
        }
    }
}
