package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class up7 implements r96 {
    public final /* synthetic */ Map a;
    public final /* synthetic */ lp6 b;
    public final /* synthetic */ mb4 c;
    public final /* synthetic */ lp6 d;
    public final /* synthetic */ pj7 e;
    public final /* synthetic */ pj7 f;

    public up7(mb4 mb4Var, lp6 lp6Var, lp6 lp6Var2, pj7 pj7Var, pj7 pj7Var2, Map map) {
        this.a = map;
        this.b = lp6Var;
        this.c = mb4Var;
        this.d = lp6Var2;
        this.e = pj7Var;
        this.f = pj7Var2;
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        int i;
        Integer numValueOf;
        list.getClass();
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        Iterator it2 = list2.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            arrayList.add(((o96) it2.next()).r(pt1.b(0, 0, 0, nt1.g(j), 7)));
        }
        int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(8.0f);
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            i2 += ((rq7) obj).A;
        }
        int size2 = arrayList.size() - 1;
        if (size2 < 0) {
            size2 = 0;
        }
        int i4 = (size2 * iMo75roundToPx0680j_4) + i2;
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            numValueOf = Integer.valueOf(((rq7) it3.next()).B);
            while (it3.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((rq7) it3.next()).B);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        Map map = this.a;
        map.clear();
        int i5 = 0;
        for (Object obj2 : (List) this.b.getValue()) {
            int i6 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            int i7 = ((rq7) arrayList.get(i)).A;
            int i8 = iMo75roundToPx0680j_4;
            map.put(this.c.invoke(obj2), new oj8(i5, 0.0f, i5 + i7, iIntValue));
            i5 += i7 + i8;
            i = i6;
            iMo75roundToPx0680j_4 = i8;
        }
        int iJ = nt1.j(j);
        if (i4 >= iJ) {
            iJ = i4;
        }
        return v96Var.A(iJ, iIntValue, jh3.A, new tp7(arrayList, this.c, this.a, this.b, this.d, this.e, this.f));
    }
}
