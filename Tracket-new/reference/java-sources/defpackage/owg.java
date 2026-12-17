package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.KotlinNothingValueException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class owg {
    public static final boolean a(cxa cxaVar, long j) {
        cxaVar.getClass();
        List list = cxaVar.b;
        if (cxaVar.c || list.isEmpty()) {
            return true;
        }
        List<gxa> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (gxa gxaVar : list2) {
            if (gxaVar.a <= j && gxaVar.b >= j) {
                return true;
            }
        }
        return false;
    }

    public static long b(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i3, 262142);
        int iMin2 = i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i4, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    pt1.l(i6);
                    throw new KotlinNothingValueException();
                }
                i5 = 8190;
            }
        }
        return pt1.a(Math.min(i5, i), i2 != Integer.MAX_VALUE ? Math.min(i5, i2) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long c(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i, 262142);
        int iMin2 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    pt1.l(i6);
                    throw new KotlinNothingValueException();
                }
                i5 = 8190;
            }
        }
        return pt1.a(iMin, iMin2, Math.min(i5, i3), i4 != Integer.MAX_VALUE ? Math.min(i5, i4) : Integer.MAX_VALUE);
    }

    public static long d(int i, int i2) {
        if (!((i >= 0) & (i2 >= 0))) {
            o85.a("width(" + i + ") and height(" + i2 + ") must be >= 0");
        }
        return pt1.h(i, i, i2, i2);
    }

    public static long e(int i) {
        if (i < 0) {
            o85.a("height(" + i + ") must be >= 0");
        }
        return pt1.h(0, Integer.MAX_VALUE, i, i);
    }

    public static long f(int i) {
        if (i < 0) {
            o85.a("width(" + i + ") must be >= 0");
        }
        return pt1.h(i, i, 0, Integer.MAX_VALUE);
    }

    public static r16 g(Map map) {
        Collection<Map.Entry> collectionT0;
        map.getClass();
        if (map instanceof r16) {
            return (r16) map;
        }
        if (map.isEmpty()) {
            ih3 ih3Var = ih3.A;
            return new r16(ih3Var, ih3Var, jh3.A);
        }
        Set setKeySet = map.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            collectionT0 = map.entrySet();
            break;
        }
        Iterator it2 = setKeySet.iterator();
        Long l = null;
        while (true) {
            if (!it2.hasNext()) {
                collectionT0 = map.entrySet();
                break;
            }
            long jLongValue = ((Number) it2.next()).longValue();
            boolean z = l == null || l.longValue() < jLongValue;
            Long lValueOf = Long.valueOf(jLongValue);
            if (!z) {
                collectionT0 = oc1.t0(map.entrySet(), new dc2((byte) 17));
                break;
            }
            l = lValueOf;
        }
        ArrayList arrayList = new ArrayList(collectionT0.size());
        ArrayList arrayList2 = new ArrayList(collectionT0.size());
        for (Map.Entry entry : collectionT0) {
            arrayList.add(entry.getKey());
            arrayList2.add(entry.getValue());
        }
        return h(arrayList2, arrayList);
    }

    public static r16 h(ArrayList arrayList, List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(list.size());
        Iterator it2 = pc1.k(list).iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                return new r16(list, arrayList, linkedHashMap);
            }
            int iNextInt = va5Var.nextInt();
            linkedHashMap.put(list.get(iNextInt), arrayList.get(iNextInt));
        }
    }

    public static final Long i(cxa cxaVar, long j) {
        cxaVar.getClass();
        List list = cxaVar.a;
        Object obj = null;
        if (list.isEmpty() || !a(cxaVar, j)) {
            return null;
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            Object objPrevious = listIterator.previous();
            if (((Number) objPrevious).longValue() <= j) {
                obj = objPrevious;
                break;
            }
        }
        return (Long) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r3v2, types: [ih3] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList, java.util.List] */
    public static final cxa j(cxa cxaVar) {
        ?? N;
        ?? N2;
        cxaVar.getClass();
        f10 f10VarF = oc1.F(cxaVar.a);
        u69 u69Var = new u69((byte) 27);
        ArrayList arrayList = new ArrayList();
        ur2 ur2Var = new ur2(f10VarF.iterator(), u69Var);
        while (ur2Var.hasNext()) {
            arrayList.add(ur2Var.next());
        }
        sc1.x(arrayList);
        Iterator it2 = arrayList.iterator();
        boolean zHasNext = it2.hasNext();
        ?? arrayList2 = ih3.A;
        if (zHasNext) {
            Object next = it2.next();
            if (it2.hasNext()) {
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(next);
                while (it2.hasNext()) {
                    arrayList3.add(it2.next());
                }
                N = arrayList3;
            } else {
                N = pc1.n(next);
            }
        } else {
            N = arrayList2;
        }
        otb otbVar = new otb(oc1.F(cxaVar.b), new pca((byte) 28));
        t6a t6aVar = new t6a((byte) 12);
        ArrayList arrayListP = vh9.p(otbVar);
        sc1.y(arrayListP, t6aVar);
        Iterator it3 = arrayListP.iterator();
        if (it3.hasNext()) {
            Object next2 = it3.next();
            if (it3.hasNext()) {
                ArrayList arrayList4 = new ArrayList();
                arrayList4.add(next2);
                while (it3.hasNext()) {
                    arrayList4.add(it3.next());
                }
                N2 = arrayList4;
            } else {
                N2 = pc1.n(next2);
            }
        } else {
            N2 = arrayList2;
        }
        if (!N2.isEmpty()) {
            arrayList2 = new ArrayList();
            for (gxa gxaVar : (Iterable) N2) {
                gxa gxaVar2 = (gxa) oc1.a0(arrayList2);
                if (gxaVar2 != null) {
                    long j = gxaVar2.b;
                    if (gxaVar.a <= 1 + j) {
                        arrayList2.set(arrayList2.size() - 1, new gxa(gxaVar2.a, Math.max(j, gxaVar.b)));
                    }
                }
                arrayList2.add(gxaVar);
            }
        }
        return new cxa(N, arrayList2, cxaVar.c);
    }

    public static final ci6 k(ci6 ci6Var, ia9 ia9Var, Orientation orientation, h37 h37Var, boolean z, boolean z2, oz3 oz3Var, lo6 lo6Var, yt0 yt0Var) {
        Orientation orientation2 = Orientation.A;
        zh6 zh6Var = zh6.b;
        return ci6Var.h(orientation == orientation2 ? nhg.c(zh6Var, gw4.d) : nhg.c(zh6Var, gw4.b)).h(new y99(yt0Var, oz3Var, lo6Var, h37Var, ia9Var, orientation, z, z2, false));
    }

    public static boolean l(byte b) {
        return b > -65;
    }
}
