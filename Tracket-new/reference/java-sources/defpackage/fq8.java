package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.jetbrains.compose.resources.DensityQualifier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fq8 {
    public static final dq8 a = new dq8();
    public static final zx2 b = new zx2(new u98(15), (byte) 1);
    public static final eq8 c = eq8.A;

    public static final ArrayList a(ArrayList arrayList, yf8 yf8Var) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Set set = ((jq8) obj).a;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    if (ge5.i((yf8) it2.next(), yf8Var)) {
                        arrayList2.add(obj);
                        break;
                    }
                }
            }
        }
        if (!arrayList2.isEmpty()) {
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            Set set2 = ((jq8) obj2).a;
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                Iterator it3 = set2.iterator();
                do {
                    if (it3.hasNext()) {
                    }
                } while (((yf8) it3.next()).getClass() != yf8Var.getClass());
            }
            arrayList3.add(obj2);
        }
        return arrayList3;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x014b A[PHI: r0
      0x014b: PHI (r0v12 java.util.ArrayList) = (r0v11 java.util.ArrayList), (r0v14 java.util.ArrayList), (r0v17 java.util.ArrayList) binds: [B:48:0x00ee, B:63:0x0137, B:67:0x0149] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static final jq8 b(yp8 yp8Var, cq8 cq8Var) {
        yf8 yf8Var;
        yp8Var.getClass();
        cq8Var.getClass();
        List listC0 = oc1.C0(yp8Var.b);
        sl5 sl5Var = cq8Var.a;
        h99 h99Var = cq8Var.b;
        ik8 ik8Var = cq8Var.c;
        List list = listC0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Set set = ((jq8) obj).a;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it2 = set.iterator();
                do {
                    if (it2.hasNext()) {
                        yf8Var = (yf8) it2.next();
                        if ((yf8Var instanceof sl5) || (yf8Var instanceof h99)) {
                            break;
                        }
                    }
                } while (!(yf8Var instanceof ik8));
            }
            arrayList.add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            Set set2 = ((jq8) obj2).a;
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                Iterator it3 = set2.iterator();
                while (it3.hasNext()) {
                    if (ge5.i((yf8) it3.next(), sl5Var)) {
                        arrayList2.add(obj2);
                        break;
                    }
                }
            }
        }
        int i = 0;
        if (!arrayList2.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj3 = arrayList2.get(i2);
                i2++;
                Set set3 = ((jq8) obj3).a;
                if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                    Iterator it4 = set3.iterator();
                    while (it4.hasNext()) {
                        if (ge5.i((yf8) it4.next(), h99Var)) {
                            arrayList3.add(obj3);
                            break;
                        }
                    }
                }
            }
            ArrayList arrayListA = a(arrayList3, ik8Var);
            if (arrayListA.isEmpty()) {
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj4 = arrayList2.get(i3);
                    i3++;
                    Set set4 = ((jq8) obj4).a;
                    if (!(set4 instanceof Collection) || !set4.isEmpty()) {
                        Iterator it5 = set4.iterator();
                        do {
                            if (it5.hasNext()) {
                            }
                        } while (!(((yf8) it5.next()) instanceof h99));
                    }
                    arrayList4.add(obj4);
                }
                arrayListA = a(arrayList4, ik8Var);
                if (!arrayListA.isEmpty()) {
                    arrayList = arrayListA;
                } else if (h99Var.A.length() == 0) {
                    arrayListA = a(arrayList2, ik8Var);
                    if (!arrayListA.isEmpty()) {
                        arrayList = arrayListA;
                    }
                }
            } else {
                arrayList = arrayListA;
            }
        }
        if (arrayList.size() == 1) {
            return (jq8) oc1.P(arrayList);
        }
        ArrayList arrayListA2 = a(arrayList, cq8Var.d);
        if (arrayListA2.size() == 1) {
            return (jq8) oc1.P(arrayListA2);
        }
        short s = cq8Var.e.A;
        ArrayList arrayList5 = new ArrayList();
        ij3 ij3Var = DensityQualifier.K;
        for (Object obj5 : ij3Var) {
            if (((DensityQualifier) obj5).A >= s) {
                arrayList5.add(obj5);
            }
        }
        ?? arrayList6 = ih3.A;
        for (DensityQualifier densityQualifier : oc1.t0(arrayList5, new z18((byte) 12))) {
            ArrayList arrayList7 = new ArrayList();
            int size3 = arrayListA2.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj6 = arrayListA2.get(i4);
                i4++;
                Set set5 = ((jq8) obj6).a;
                if (!(set5 instanceof Collection) || !set5.isEmpty()) {
                    Iterator it6 = set5.iterator();
                    while (it6.hasNext()) {
                        if (((yf8) it6.next()) == densityQualifier) {
                            arrayList7.add(obj6);
                            break;
                        }
                    }
                }
            }
            if (!arrayList7.isEmpty()) {
                arrayList6 = arrayList7;
                break;
            }
            arrayList6 = arrayList7;
        }
        if (((Collection) arrayList6).isEmpty()) {
            DensityQualifier densityQualifier2 = DensityQualifier.LDPI;
            ArrayList arrayListJ0 = oc1.j0(ij3Var, densityQualifier2);
            ArrayList arrayList8 = new ArrayList();
            int size4 = arrayListJ0.size();
            int i5 = 0;
            while (i5 < size4) {
                Object obj7 = arrayListJ0.get(i5);
                i5++;
                if (((DensityQualifier) obj7).A < s) {
                    arrayList8.add(obj7);
                }
            }
            for (DensityQualifier densityQualifier3 : oc1.t0(arrayList8, new z18((byte) 13))) {
                arrayList6 = new ArrayList();
                int size5 = arrayListA2.size();
                int i6 = 0;
                while (i6 < size5) {
                    Object obj8 = arrayListA2.get(i6);
                    i6++;
                    Set set6 = ((jq8) obj8).a;
                    if (!(set6 instanceof Collection) || !set6.isEmpty()) {
                        Iterator it7 = set6.iterator();
                        while (it7.hasNext()) {
                            if (((yf8) it7.next()) == densityQualifier3) {
                                arrayList6.add(obj8);
                                break;
                            }
                        }
                    }
                }
                if (!arrayList6.isEmpty()) {
                    break;
                }
            }
            if (((Collection) arrayList6).isEmpty()) {
                arrayList6 = new ArrayList();
                int size6 = arrayListA2.size();
                int i7 = 0;
                while (i7 < size6) {
                    Object obj9 = arrayListA2.get(i7);
                    i7++;
                    Set set7 = ((jq8) obj9).a;
                    if (!(set7 instanceof Collection) || !set7.isEmpty()) {
                        Iterator it8 = set7.iterator();
                        do {
                            if (it8.hasNext()) {
                            }
                        } while (!(((yf8) it8.next()) instanceof DensityQualifier));
                    }
                    arrayList6.add(obj9);
                }
                if (arrayList6.isEmpty()) {
                    arrayList6 = new ArrayList();
                    int size7 = arrayListA2.size();
                    while (i < size7) {
                        Object obj10 = arrayListA2.get(i);
                        i++;
                        Set set8 = ((jq8) obj10).a;
                        if (!(set8 instanceof Collection) || !set8.isEmpty()) {
                            Iterator it9 = set8.iterator();
                            while (it9.hasNext()) {
                                if (((yf8) it9.next()) == densityQualifier2) {
                                    arrayList6.add(obj10);
                                    break;
                                }
                            }
                        }
                    }
                }
            }
        }
        if (arrayList6.size() == 1) {
            return (jq8) oc1.P(arrayList6);
        }
        boolean zIsEmpty = arrayList6.isEmpty();
        String str = yp8Var.a;
        if (zIsEmpty) {
            l46.q(str, "' not found", "Resource with ID='");
            return null;
        }
        throw new IllegalStateException(("Resource with ID='" + str + "' has more than one file: " + oc1.W((Iterable) arrayList6, null, null, null, new gz7((byte) 24), 31)).toString());
    }
}
