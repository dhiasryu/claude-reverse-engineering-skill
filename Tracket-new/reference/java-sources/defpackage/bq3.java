package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bq3 implements bn6 {
    public static final bq3 a = new bq3();

    public static final void f(ArrayList arrayList, qq7 qq7Var, int i, int i2) {
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            rq7 rq7Var = (rq7) obj;
            qq7.h(qq7Var, rq7Var, (i - rq7Var.A) / 2, i2);
            i2 += rq7Var.B;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0137  */
    /* JADX WARN: Code duplicated, block: B:45:0x0150  */
    @Override // defpackage.bn6
    public final s96 b(v96 v96Var, List list, long j) {
        int iIntValue;
        int iIntValue2;
        Integer num;
        final int i;
        int iIntValue3;
        ArrayList arrayList = (ArrayList) list;
        List list2 = (List) arrayList.get(0);
        List list3 = (List) arrayList.get(1);
        List list4 = (List) arrayList.get(2);
        List list5 = (List) arrayList.get(3);
        long jA = nt1.a(j, 0, 0, 0, Integer.MAX_VALUE, 3);
        List list6 = list2;
        final ArrayList arrayList2 = new ArrayList(pc1.g(list6, 10));
        Iterator it2 = list6.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((o96) it2.next()).r(jA));
        }
        List list7 = list3;
        final ArrayList arrayList3 = new ArrayList(pc1.g(list7, 10));
        Iterator it3 = list7.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((o96) it3.next()).r(jA));
        }
        List list8 = list4;
        final ArrayList arrayList4 = new ArrayList(pc1.g(list8, 10));
        Iterator it4 = list8.iterator();
        while (it4.hasNext()) {
            arrayList4.add(((o96) it4.next()).r(jA));
        }
        List list9 = list5;
        final ArrayList arrayList5 = new ArrayList(pc1.g(list9, 10));
        Iterator it5 = list9.iterator();
        while (it5.hasNext()) {
            arrayList5.add(((o96) it5.next()).r(jA));
        }
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            i2 += ((rq7) obj).B;
        }
        int size2 = arrayList3.size();
        int i4 = 0;
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList3.get(i5);
            i5++;
            i4 += ((rq7) obj2).B;
        }
        int size3 = arrayList4.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size3) {
            Object obj3 = arrayList4.get(i7);
            i7++;
            i6 += ((rq7) obj3).B;
        }
        int size4 = arrayList5.size();
        int i8 = 0;
        int i9 = 0;
        while (i9 < size4) {
            Object obj4 = arrayList5.get(i9);
            i9++;
            i8 += ((rq7) obj4).B;
        }
        rq7 rq7Var = (rq7) oc1.r0(arrayList3);
        int iB = mz1.b(i2, i4, i6, i8);
        int iMo75roundToPx0680j_4 = v96Var.mo75roundToPx0680j_4(kq3.g) + iB;
        if (rq7Var != null) {
            int iH = rq7Var.H(kq3.h);
            Integer numValueOf = Integer.valueOf(iH);
            if (iH == Integer.MIN_VALUE) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = 0;
            }
        } else {
            iIntValue = 0;
        }
        if (rq7Var != null) {
            int iH2 = rq7Var.H(kq3.i);
            Integer numValueOf2 = Integer.valueOf(iH2);
            if (iH2 == Integer.MIN_VALUE) {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                iIntValue2 = numValueOf2.intValue();
            } else {
                iIntValue2 = i4;
            }
        } else {
            iIntValue2 = i4;
        }
        int i10 = i4 - iIntValue2;
        int iMo75roundToPx0680j_5 = v96Var.mo75roundToPx0680j_4(kq3.d);
        int iMo75roundToPx0680j_6 = v96Var.mo75roundToPx0680j_4(kq3.f);
        int iMax = Math.max(v96Var.mo75roundToPx0680j_4(kq3.e), Math.max(iMo75roundToPx0680j_5, ((((iMo75roundToPx0680j_4 - iB) + iIntValue) + i10) + iMo75roundToPx0680j_5) / 3));
        int iMin = Math.min(iMax, iMo75roundToPx0680j_6) - iMo75roundToPx0680j_5;
        final int i11 = iMin < 0 ? 0 : iMin;
        final int i12 = i2 + i11 + (iMax - iIntValue);
        final int i13 = i4 + i12 + (iMax - i10);
        final int i14 = i13 + i6 + i8;
        int iH3 = nt1.h(j);
        Integer numValueOf3 = Integer.valueOf(iH3);
        if (iH3 == Integer.MAX_VALUE) {
            numValueOf3 = null;
        }
        if (numValueOf3 == null) {
            Iterator it6 = oc1.l0(arrayList5, oc1.l0(arrayList4, oc1.l0(arrayList3, arrayList2))).iterator();
            if (it6.hasNext()) {
                Integer numValueOf4 = Integer.valueOf(((rq7) it6.next()).A);
                while (it6.hasNext()) {
                    Integer numValueOf5 = Integer.valueOf(((rq7) it6.next()).A);
                    if (numValueOf4.compareTo(numValueOf5) < 0) {
                        numValueOf4 = numValueOf5;
                    }
                }
                num = numValueOf4;
            } else {
                num = null;
            }
            if (num != null) {
                iIntValue3 = num.intValue();
            } else {
                i = 0;
            }
            final int i15 = i8;
            return v96Var.A(i, i14, jh3.A, new mb4() { // from class: aq3
                @Override // defpackage.mb4
                public final Object invoke(Object obj5) {
                    qq7 qq7Var = (qq7) obj5;
                    qq7Var.getClass();
                    ArrayList arrayList6 = arrayList3;
                    int i16 = i;
                    bq3.f(arrayList6, qq7Var, i16, i12);
                    bq3.f(arrayList2, qq7Var, i16, i11);
                    bq3.f(arrayList4, qq7Var, i16, i13);
                    bq3.f(arrayList5, qq7Var, i16, i14 - i15);
                    return y2c.a;
                }
            });
        }
        iIntValue3 = numValueOf3.intValue();
        i = iIntValue3;
        final int i16 = i8;
        return v96Var.A(i, i14, jh3.A, new mb4() { // from class: aq3
            @Override // defpackage.mb4
            public final Object invoke(Object obj5) {
                qq7 qq7Var = (qq7) obj5;
                qq7Var.getClass();
                ArrayList arrayList6 = arrayList3;
                int i17 = i;
                bq3.f(arrayList6, qq7Var, i17, i12);
                bq3.f(arrayList2, qq7Var, i17, i11);
                bq3.f(arrayList4, qq7Var, i17, i13);
                bq3.f(arrayList5, qq7Var, i17, i14 - i16);
                return y2c.a;
            }
        });
    }
}
