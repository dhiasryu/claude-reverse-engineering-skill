package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ekb implements r96 {
    public final /* synthetic */ String a;
    public final /* synthetic */ float b;
    public final /* synthetic */ xjb c;
    public final /* synthetic */ List d;

    public ekb(String str, float f, xjb xjbVar, List list) {
        this.a = str;
        this.b = f;
        this.c = xjbVar;
        this.d = list;
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        List list2;
        int i;
        Integer numValueOf;
        list.getClass();
        xjb xjbVar = this.c;
        List list3 = this.d;
        List listT0 = oc1.t0(list, new oa3(xjbVar, list3, (byte) 1));
        List list4 = listT0;
        ArrayList arrayList = new ArrayList(pc1.g(list4, 10));
        Iterator it2 = list4.iterator();
        while (it2.hasNext()) {
            arrayList.add(((o96) it2.next()).r(pt1.b(0, 0, 0, nt1.g(j), 7)));
        }
        int iMo75roundToPx0680j_4 = ge5.i(this.a, "ROOT") ? 0 : v96Var.mo75roundToPx0680j_4(12.0f);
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
        int iF = y86.f(this.b - v96Var.mo81toPx0680j_4(32.0f));
        o96 o96Var = (o96) oc1.R(listT0);
        boolean zI = ge5.i(o96Var != null ? d9g.d(o96Var) : null, "back");
        int i5 = zI ? ((rq7) arrayList.get(0)).A + iMo75roundToPx0680j_4 : 0;
        int i6 = i4 - i5;
        List listL = zI ? oc1.L(arrayList, 1) : arrayList;
        int size3 = listL.size() / 2;
        Iterator it3 = oc1.u0(listL, size3).iterator();
        int i7 = 0;
        while (it3.hasNext()) {
            i7 = ((rq7) it3.next()).A + iMo75roundToPx0680j_4 + i7;
        }
        if (listL.size() % 2 == 1) {
            list2 = listL;
            i = (((rq7) list2.get(size3)).A / 2) + i7;
        } else {
            list2 = listL;
            i = i7 - (iMo75roundToPx0680j_4 / 2);
        }
        if (!list2.isEmpty() && i6 <= iF - i5) {
            i5 = anh.i((iF / 2) - i, i5, iF - i6);
        }
        int iMax = Math.max(i6 + i5, iF);
        Iterator it4 = arrayList.iterator();
        if (it4.hasNext()) {
            numValueOf = Integer.valueOf(((rq7) it4.next()).B);
            while (it4.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((rq7) it4.next()).B);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        int[] iArr = new int[arrayList.size()];
        int size4 = arrayList.size();
        int i8 = 0;
        int i9 = 0;
        while (i9 < size4) {
            Object obj2 = arrayList.get(i9);
            i9++;
            int i10 = i8 + 1;
            if (i8 < 0) {
                pc1.v();
                throw null;
            }
            int i11 = iMax;
            rq7 rq7Var = (rq7) obj2;
            if (zI && i8 == 0) {
                iArr[0] = 0;
            } else {
                iArr[i8] = i5;
                i5 = rq7Var.A + iMo75roundToPx0680j_4 + i5;
            }
            iMax = i11;
            i8 = i10;
        }
        int i12 = iMax;
        ArrayList arrayList2 = new ArrayList();
        int i13 = 0;
        for (Object obj3 : list4) {
            int i14 = i13 + 1;
            if (i13 < 0) {
                pc1.v();
                throw null;
            }
            Object objD = d9g.d((o96) obj3);
            String str = objD instanceof String ? (String) objD : null;
            int i15 = iArr[i13];
            List list5 = list4;
            ArrayList arrayList3 = arrayList;
            f57 f57Var = str != null ? new f57(str, new oj8(i15, 0.0f, i15 + ((rq7) arrayList.get(i13)).A, iIntValue)) : null;
            if (f57Var != null) {
                arrayList2.add(f57Var);
            }
            i13 = i14;
            list4 = list5;
            arrayList = arrayList3;
        }
        ArrayList arrayList4 = arrayList;
        xjbVar.f = y56.x(arrayList2);
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = list4.iterator();
        while (it5.hasNext()) {
            Object objD2 = d9g.d((o96) it5.next());
            String str2 = objD2 instanceof String ? (String) objD2 : null;
            if (str2 != null) {
                arrayList5.add(str2);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int size5 = arrayList5.size();
        int i16 = 0;
        while (i16 < size5) {
            Object obj4 = arrayList5.get(i16);
            i16++;
            if (!ge5.i((String) obj4, "back")) {
                arrayList6.add(obj4);
            }
        }
        xjbVar.g = arrayList6;
        if (!((Boolean) xjbVar.i.getValue()).booleanValue() && xjbVar.a() == null && !xjbVar.g.isEmpty()) {
            Iterator it6 = xjbVar.g.iterator();
            List<String> list6 = list3;
            ArrayList arrayList7 = new ArrayList(pc1.g(list6, 10));
            for (String str3 : list6) {
                if (xjbVar.g.contains(str3)) {
                    str3 = (String) it6.next();
                }
                arrayList7.add(str3);
            }
            xjbVar.b.setValue(arrayList7);
        }
        return v96Var.A(i12 < 0 ? 0 : i12, iIntValue, jh3.A, new p8b(arrayList4, xjbVar, listT0, iArr, (byte) 2));
    }
}
