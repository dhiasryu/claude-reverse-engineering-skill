package defpackage;

import android.content.Context;
import com.tracket.editor.camerasolve.CameraSolveMotionClass;
import com.tracket.editor.camerasolve.CameraSolveStatus;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fpe {
    public static ExecutorService a;
    public static final nr2 b = new nr2();

    public static final void a(Object obj, mb4 mb4Var, eg4 eg4Var) {
        boolean zG = eg4Var.g(obj);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new lr2(mb4Var);
            eg4Var.r0(objT);
        }
    }

    public static final void b(Object obj, Object obj2, mb4 mb4Var, eg4 eg4Var) {
        boolean zG = eg4Var.g(obj) | eg4Var.g(obj2);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new lr2(mb4Var);
            eg4Var.r0(objT);
        }
    }

    public static final void c(Object obj, Object obj2, Object obj3, mb4 mb4Var, eg4 eg4Var) {
        boolean zG = eg4Var.g(obj) | eg4Var.g(obj2) | eg4Var.g(obj3);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new lr2(mb4Var);
            eg4Var.r0(objT);
        }
    }

    public static final void d(ac4 ac4Var, eg4 eg4Var, Object obj) {
        qz1 qz1Var = eg4Var.S;
        boolean zG = eg4Var.g(obj);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new xl5(qz1Var, ac4Var);
            eg4Var.r0(objT);
        }
    }

    public static final void e(Object obj, Object obj2, ac4 ac4Var, eg4 eg4Var) {
        qz1 qz1Var = eg4Var.S;
        boolean zG = eg4Var.g(obj) | eg4Var.g(obj2);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new xl5(qz1Var, ac4Var);
            eg4Var.r0(objT);
        }
    }

    public static final void f(Object obj, Object obj2, Object obj3, ac4 ac4Var, eg4 eg4Var) {
        qz1 qz1Var = eg4Var.S;
        boolean zG = eg4Var.g(obj) | eg4Var.g(obj2) | eg4Var.g(obj3);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new xl5(qz1Var, ac4Var);
            eg4Var.r0(objT);
        }
    }

    public static final void g(Object obj, Object obj2, Object obj3, Object obj4, ac4 ac4Var, eg4 eg4Var) {
        qz1 qz1Var = eg4Var.S;
        boolean zG = eg4Var.g(obj) | eg4Var.g(obj2) | eg4Var.g(obj3) | eg4Var.g(obj4);
        Object objT = eg4Var.T();
        if (zG || objT == ap1.a) {
            objT = new xl5(qz1Var, ac4Var);
            eg4Var.r0(objT);
        }
    }

    public static final void h(Object[] objArr, ac4 ac4Var, eg4 eg4Var) {
        qz1 qz1Var = eg4Var.S;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean zE = eg4Var.e(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zE |= eg4Var.g(obj);
        }
        Object objT = eg4Var.T();
        if (zE || objT == ap1.a) {
            eg4Var.r0(new xl5(qz1Var, ac4Var));
        }
    }

    public static final void i(Function0 function0, eg4 eg4Var) {
        v07 v07Var = eg4Var.N.b.b;
        v07Var.f(i07.c);
        aah.j(v07Var, 0, function0);
    }

    public static final LinkedHashMap j(ArrayList arrayList, w11 w11Var) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            long jLongValue = ((Number) obj).longValue();
            Iterator it2 = ((ki5) w11Var.B).b(i).iterator();
            while (it2.hasNext()) {
                int i4 = ((t01) it2.next()).a;
                if (!map.containsKey(Integer.valueOf(i4))) {
                    map.put(Integer.valueOf(i4), Long.valueOf(jLongValue));
                }
                map2.put(Integer.valueOf(i4), Long.valueOf(jLongValue));
            }
            i = i3;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), new c26(((Number) entry.getValue()).longValue(), ((Number) y56.o(Integer.valueOf(((Number) entry.getKey()).intValue()), map2)).longValue(), false));
        }
        return linkedHashMap;
    }

    public static final yz1 k(eg4 eg4Var) {
        return new el8(eg4Var.S);
    }

    public static Object l(Iterable iterable) {
        Object next;
        if (!(iterable instanceof List)) {
            Iterator it2 = iterable.iterator();
            do {
                next = it2.next();
            } while (it2.hasNext());
            return next;
        }
        List list = (List) iterable;
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        wx3.b();
        return null;
    }

    public static final x89 m(o33 o33Var, zq0 zq0Var, s81 s81Var, Function0 function0, eg4 eg4Var, int i) {
        zq0Var.getClass();
        function0.getClass();
        od9 od9VarR0 = o33Var.R0();
        Object objT = eg4Var.T();
        b16 b16Var = ap1.a;
        if (objT == b16Var) {
            objT = new pt9((byte) 20);
            eg4Var.r0(objT);
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
        lp6 lp6VarD = nig.d(od9VarR0, (mb4) objT, eg4Var, 392);
        boolean z = ((((i & 14) ^ 6) > 4 && eg4Var.g(o33Var)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && eg4Var.g(zq0Var)) || (i & 48) == 32);
        Object objT2 = eg4Var.T();
        if (z || objT2 == b16Var) {
            objT2 = rye.i(null);
            eg4Var.r0(objT2);
        }
        lp6 lp6Var = (lp6) objT2;
        x89 x89VarA = ge5.i((zq0) lp6VarD.getValue(), zq0Var) ? o33Var.S0().a(s81Var, function0) : (x89) lp6Var.getValue();
        if (x89VarA != ((x89) lp6Var.getValue())) {
            lp6Var.setValue(x89VarA);
        }
        return x89VarA;
    }

    public static void n(List list, ry7 ry7Var, int i, int i2) {
        for (int size = list.size() - 1; size > i2; size--) {
            if (ry7Var.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            list.remove(i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0330  */
    /* JADX WARN: Code duplicated, block: B:188:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:327:0x0b21  */
    /* JADX WARN: Code duplicated, block: B:329:0x0b25  */
    /* JADX WARN: Code duplicated, block: B:332:0x0b35 A[LOOP:27: B:331:0x0b33->B:332:0x0b35, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:335:0x0b53  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v43 */
    /* JADX WARN: Type inference failed for: r13v44 */
    /* JADX WARN: Type inference failed for: r13v47 */
    /* JADX WARN: Type inference failed for: r13v65, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v66 */
    /* JADX WARN: Type inference failed for: r13v68, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v11 */
    /* JADX WARN: Type inference failed for: r17v12 */
    /* JADX WARN: Type inference failed for: r17v13 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r1v73, types: [double[][], java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r28v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r28v21 */
    /* JADX WARN: Type inference failed for: r28v22 */
    /* JADX WARN: Type inference failed for: r28v24 */
    /* JADX WARN: Type inference failed for: r2v54, types: [double[][], java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r33v28 */
    /* JADX WARN: Type inference failed for: r33v30 */
    /* JADX WARN: Type inference failed for: r49v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r49v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v55, types: [ua5, wa5] */
    public static final nz0 o(m01 m01Var, ArrayList arrayList, LinkedHashMap linkedHashMap) {
        Map linkedHashMap2;
        char c;
        char c2;
        char c3;
        double[] dArrA;
        long j;
        long j2;
        e0a e0aVar;
        List list;
        List list2;
        List list3;
        ic9[] ic9VarArr;
        LinkedHashMap linkedHashMap3;
        List list4;
        int i;
        int i2;
        Map map;
        Map map2;
        CameraSolveMotionClass cameraSolveMotionClass;
        Object next;
        f57 f57Var;
        Object next2;
        double dDoubleValue;
        Object obj;
        double[] dArr;
        double[] dArr2;
        Double dValueOf;
        double d;
        double[] dArrP;
        int i3;
        double[] dArr3;
        int i4;
        int i5;
        int i6;
        double[] dArr4;
        double[] dArr5;
        CameraSolveMotionClass cameraSolveMotionClass2;
        e0a e0aVar2;
        int i7;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ?? Q;
        int i8;
        List list5 = m01Var.k;
        List list6 = m01Var.j;
        List list7 = m01Var.i;
        if (m01Var.a != CameraSolveStatus.OK || m01Var.c <= 0 || m01Var.d <= 0) {
            return null;
        }
        if (arrayList.size() != list7.size()) {
            throw new IllegalArgumentException((arrayList.size() + " frame positions for " + list7.size() + " solved frames").toString());
        }
        boolean z = true;
        if (arrayList.isEmpty()) {
            linkedHashMap2 = jh3.A;
        } else {
            linkedHashMap2 = new LinkedHashMap(z56.h(linkedHashMap.size()));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                Object key = entry.getKey();
                c26 c26Var = (c26) entry.getValue();
                int iE = pc1.e(arrayList, Long.valueOf(c26Var.A));
                if (iE < 0) {
                    iE = (-iE) - 1;
                }
                int iE2 = pc1.e(arrayList, Long.valueOf(c26Var.B + 1));
                if (iE2 < 0) {
                    iE2 = (-iE2) - 1;
                }
                linkedHashMap2.put(key, new wa5(iE, iE2 - 1, 1));
            }
        }
        ic9[] ic9VarArr2 = new ic9[list6.size()];
        List list8 = list5;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (Object obj2 : list8) {
            Integer numValueOf = Integer.valueOf(((k01) obj2).b);
            ?? arrayList4 = linkedHashMap4.get(numValueOf);
            if (arrayList4 == null) {
                arrayList4 = new ArrayList();
                linkedHashMap4.put(numValueOf, arrayList4);
            }
            ((List) arrayList4).add(obj2);
        }
        HashMap map3 = new HashMap();
        List list9 = list6;
        int size = list9.size();
        int i9 = 0;
        int i10 = 0;
        while (true) {
            boolean z2 = z;
            if (i10 >= size) {
                List list10 = list8;
                List list11 = list6;
                List list12 = list7;
                List list13 = list9;
                List listP0 = c10.p0(ic9VarArr2);
                ArrayList arrayListN = oc1.N(listP0);
                ArrayList arrayList5 = new ArrayList(pc1.g(arrayListN, 10));
                int size2 = arrayListN.size();
                int i11 = 0;
                while (i11 < size2) {
                    Object obj3 = arrayListN.get(i11);
                    i11++;
                    arrayList5.add(Integer.valueOf(((ic9) obj3).a));
                }
                Set setH0 = oc1.H0(arrayList5);
                HashMap map4 = new HashMap();
                int i12 = 0;
                for (Object obj4 : list12) {
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        pc1.v();
                        throw null;
                    }
                    sz0 sz0Var = (sz0) obj4;
                    boolean z3 = sz0Var.a;
                    double[] dArr6 = sz0Var.g;
                    int i14 = sz0Var.c;
                    if (z3) {
                        int size3 = list13.size();
                        if (i14 >= 0 && i14 < size3) {
                            ic9 ic9Var = (ic9) listP0.get(i14);
                            double[] dArr7 = sz0Var.f;
                            f57 f57VarR = ic9Var != null ? mqe.r(dArr7, dArr6, ic9Var.b) : new f57(dArr7, dArr6);
                            double[] dArr8 = (double[]) f57VarR.A;
                            double[] dArr9 = (double[]) f57VarR.B;
                            map4.put(arrayList.get(i12), new l01(qpe.c(dArr8), new z4c((float) dArr9[0], (float) dArr9[1], (float) dArr9[2]), i14));
                        }
                    }
                    i12 = i13;
                }
                if (map4.isEmpty()) {
                    return null;
                }
                int i15 = m01Var.c;
                int i16 = m01Var.d;
                List list14 = list11;
                ArrayList arrayList6 = new ArrayList(pc1.g(list14, 10));
                int i17 = 0;
                for (Object obj5 : list14) {
                    int i18 = i17 + 1;
                    if (i17 < 0) {
                        pc1.v();
                        throw null;
                    }
                    p01 p01Var = (p01) obj5;
                    float f = (float) p01Var.e;
                    float f2 = (float) p01Var.f;
                    float f3 = (float) p01Var.g;
                    boolean z4 = p01Var.c == CameraSolveMotionClass.ROTATION_ONLY && listP0.get(i17) == null && !setH0.contains(Integer.valueOf(i17));
                    ic9 ic9Var2 = (ic9) listP0.get(i17);
                    int i19 = ic9Var2 != null ? ic9Var2.a : -1;
                    ic9 ic9Var3 = (ic9) listP0.get(i17);
                    arrayList6.add(new o01(f, f2, f3, z4, i19, ic9Var3 != null && ic9Var3.c));
                    i17 = i18;
                }
                int size4 = list12.size();
                float f4 = (float) m01Var.f;
                ArrayList arrayList7 = new ArrayList();
                for (Object obj6 : list10) {
                    int size5 = list13.size();
                    int i20 = ((k01) obj6).b;
                    if (i20 >= 0 && i20 < size5) {
                        arrayList7.add(obj6);
                    }
                }
                ArrayList arrayList8 = new ArrayList(pc1.g(arrayList7, 10));
                int size6 = arrayList7.size();
                int i21 = 0;
                while (i21 < size6) {
                    Object obj7 = arrayList7.get(i21);
                    i21++;
                    k01 k01Var = (k01) obj7;
                    c26 c26Var2 = (c26) linkedHashMap.get(Integer.valueOf(k01Var.a));
                    int i22 = size4;
                    ic9 ic9Var4 = (ic9) listP0.get(k01Var.b);
                    if (ic9Var4 == null || (e0aVar = ic9Var4.b) == null) {
                        c = 1;
                        c2 = 2;
                        c3 = 0;
                        dArrA = new double[]{k01Var.d, k01Var.e, k01Var.f};
                    } else {
                        c3 = 0;
                        c = 1;
                        c2 = 2;
                        dArrA = e0aVar.a(new double[]{k01Var.d, k01Var.e, k01Var.f});
                    }
                    ArrayList arrayList9 = arrayList7;
                    HashMap map5 = map4;
                    ArrayList arrayList10 = arrayList6;
                    z4c z4cVar = new z4c((float) dArrA[c3], (float) dArrA[c], (float) dArrA[c2]);
                    int i23 = k01Var.b;
                    float f5 = (float) k01Var.g;
                    if (c26Var2 != null) {
                        j = c26Var2.A;
                        j2 = c26Var2.B;
                    } else {
                        j = Long.MIN_VALUE;
                        j2 = Long.MAX_VALUE;
                    }
                    arrayList8.add(new n01(z4cVar, i23, f5, j, j2, k01Var.h, k01Var.i));
                    size4 = i22;
                    i15 = i15;
                    i16 = i16;
                    arrayList7 = arrayList9;
                    map4 = map5;
                    arrayList6 = arrayList10;
                }
                int i24 = size4;
                int i25 = i15;
                int i26 = i16;
                HashMap map6 = map4;
                ArrayList arrayList11 = arrayList6;
                List<yz0> list15 = m01Var.l;
                ArrayList arrayList12 = new ArrayList();
                for (yz0 yz0Var : list15) {
                    ic9 ic9Var5 = (ic9) oc1.S(yz0Var.a, listP0);
                    xz0 xz0VarP = p(yz0Var, arrayList, ic9Var5 != null ? ic9Var5.b : null);
                    if (xz0VarP != null) {
                        arrayList12.add(xz0VarP);
                    }
                }
                ArrayList arrayList13 = new ArrayList();
                int size7 = arrayList12.size();
                int i27 = 0;
                while (i27 < size7) {
                    Object obj8 = arrayList12.get(i27);
                    i27++;
                    int size8 = list13.size();
                    int i28 = ((xz0) obj8).a;
                    if (i28 >= 0 && i28 < size8) {
                        arrayList13.add(obj8);
                    }
                }
                return new nz0(i25, i26, arrayList11, map6, arrayList8, i24, f4, arrayList13, (ArrayList) null, 544);
            }
            CameraSolveMotionClass cameraSolveMotionClass3 = ((p01) list6.get(i10)).c;
            CameraSolveMotionClass cameraSolveMotionClass4 = CameraSolveMotionClass.UNSOLVED;
            if (cameraSolveMotionClass3 != cameraSolveMotionClass4) {
                CameraSolveMotionClass cameraSolveMotionClass5 = CameraSolveMotionClass.FULL_6DOF;
                List list16 = ih3.A;
                if (cameraSolveMotionClass3 == cameraSolveMotionClass5) {
                    List list17 = (List) linkedHashMap4.get(Integer.valueOf(i10));
                    if (list17 == null) {
                        list17 = list16;
                    }
                    wa5 wa5VarW = anh.w(i9, i10);
                    ?? r28 = i9;
                    ArrayList arrayList14 = new ArrayList();
                    Iterator it2 = wa5VarW.iterator();
                    list = list8;
                    while (true) {
                        va5 va5Var = (va5) it2;
                        list4 = list9;
                        if (!va5Var.D) {
                            break;
                        }
                        Object next3 = va5Var.next();
                        if (((p01) list6.get(((Number) next3).intValue())).c == cameraSolveMotionClass5) {
                            arrayList14.add(next3);
                        }
                        list9 = list4;
                    }
                    ArrayList arrayList15 = new ArrayList(pc1.g(arrayList14, 10));
                    int size9 = arrayList14.size();
                    int i29 = r28 == true ? 1 : 0;
                    while (i29 < size9) {
                        Object obj9 = arrayList14.get(i29);
                        int i30 = i29 + 1;
                        int i31 = size9;
                        int iIntValue = ((Number) obj9).intValue();
                        Integer numValueOf2 = Integer.valueOf(iIntValue);
                        int i32 = size;
                        List list18 = list17;
                        ArrayList arrayList16 = arrayList14;
                        if ((list18 instanceof Collection) && list18.isEmpty()) {
                            i8 = r28 == true ? 1 : 0;
                        } else {
                            Iterator it3 = list18.iterator();
                            int i33 = r28 == true ? 1 : 0;
                            while (it3.hasNext()) {
                                Iterator it4 = it3;
                                int i34 = i33;
                                if (mqe.n(map3, ic9VarArr2, linkedHashMap4, iIntValue).containsKey(Integer.valueOf(((k01) it3.next()).a))) {
                                    i33 = (i34 == true ? 1 : 0) + 1;
                                    if (i33 < 0) {
                                        pc1.u();
                                        throw null;
                                    }
                                } else {
                                    i33 = i34 == true ? 1 : 0;
                                }
                                it3 = it4;
                            }
                            i8 = i33;
                        }
                        arrayList15.add(new f57(numValueOf2, Integer.valueOf(i8)));
                        i29 = i30;
                        size9 = i31;
                        size = i32;
                        arrayList14 = arrayList16;
                    }
                    i = size;
                    ArrayList arrayList17 = new ArrayList();
                    int size10 = arrayList15.size();
                    int i35 = r28 == true ? 1 : 0;
                    while (i35 < size10) {
                        Object obj10 = arrayList15.get(i35);
                        i35++;
                        ArrayList arrayList18 = arrayList15;
                        int i36 = size10;
                        if (((Number) ((f57) obj10).B).intValue() >= 8) {
                            arrayList17.add(obj10);
                        }
                        arrayList15 = arrayList18;
                        size10 = i36;
                    }
                    Iterator it5 = oc1.t0(arrayList17, new gt(new i44((byte) 16), (byte) 2)).iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            map2 = linkedHashMap2;
                            cameraSolveMotionClass = cameraSolveMotionClass4;
                            break;
                        }
                        int iIntValue2 = ((Number) ((f57) it5.next()).A).intValue();
                        Map mapN = mqe.n(map3, ic9VarArr2, linkedHashMap4, iIntValue2);
                        ArrayList arrayList19 = new ArrayList();
                        for (Object obj11 : list17) {
                            Iterator it6 = it5;
                            int i37 = iIntValue2;
                            if (mapN.containsKey(Integer.valueOf(((k01) obj11).a))) {
                                arrayList19.add(obj11);
                            }
                            it5 = it6;
                            iIntValue2 = i37;
                        }
                        Iterator it7 = it5;
                        int i38 = iIntValue2;
                        ArrayList arrayList20 = new ArrayList(pc1.g(arrayList19, 10));
                        int size11 = arrayList19.size();
                        int i39 = r28 == true ? 1 : 0;
                        while (i39 < size11) {
                            Object obj12 = arrayList19.get(i39);
                            i39++;
                            int i40 = size11;
                            k01 k01Var2 = (k01) obj12;
                            double d2 = k01Var2.d;
                            double d3 = k01Var2.e;
                            double d4 = k01Var2.f;
                            double[] dArr10 = new double[3];
                            dArr10[r28 == true ? 1 : 0] = d2;
                            dArr10[z2 ? 1 : 0] = d3;
                            dArr10[2] = d4;
                            arrayList20.add(dArr10);
                            size11 = i40;
                        }
                        ArrayList arrayList21 = new ArrayList(pc1.g(arrayList19, 10));
                        int size12 = arrayList19.size();
                        int i41 = r28 == true ? 1 : 0;
                        while (i41 < size12) {
                            Object obj13 = arrayList19.get(i41);
                            i41++;
                            arrayList21.add((double[]) y56.o(Integer.valueOf(((k01) obj13).a), mapN));
                        }
                        int size13 = arrayList20.size();
                        if (size13 < 8 || arrayList21.size() != size13) {
                            map2 = linkedHashMap2;
                            cameraSolveMotionClass = cameraSolveMotionClass4;
                            e0aVar2 = null;
                        } else {
                            double[] dArr11 = new double[3];
                            int i42 = r28 == true ? 1 : 0;
                            for (char c4 = 3; i42 < c4; c4 = 3) {
                                int i43 = i42;
                                ArrayList arrayList22 = new ArrayList(pc1.g(arrayList21, 10));
                                int i44 = r28 == true ? 1 : 0;
                                for (int size14 = arrayList21.size(); i44 < size14; size14 = size14) {
                                    Object obj14 = arrayList21.get(i44);
                                    i44++;
                                    arrayList22.add(Double.valueOf(((double[]) obj14)[i43 == true ? 1 : 0]));
                                }
                                dArr11[i43 == true ? 1 : 0] = mqe.o(arrayList22);
                                i42 = (i43 == true ? 1 : 0) + 1;
                            }
                            ArrayList arrayList23 = new ArrayList(pc1.g(arrayList21, 10));
                            int i45 = r28 == true ? 1 : 0;
                            for (int size15 = arrayList21.size(); i45 < size15; size15 = size15) {
                                Object obj15 = arrayList21.get(i45);
                                i45++;
                                arrayList23.add(Double.valueOf(mqe.h((double[]) obj15, dArr11)));
                            }
                            double dO = mqe.o(arrayList23);
                            if (dO <= 1.0E-9d) {
                                map2 = linkedHashMap2;
                                cameraSolveMotionClass = cameraSolveMotionClass4;
                            } else {
                                double d5 = dO * 0.05d;
                                long j3 = 625341585;
                                ?? r13 = list16;
                                int i46 = r28 == true ? 1 : 0;
                                while (i46 < 200) {
                                    long j4 = (j3 * 6364136223846793005L) + 1442695040888963407L;
                                    long j5 = size13;
                                    int i47 = (int) ((j4 >>> 33) % j5);
                                    long j6 = (j4 * 6364136223846793005L) + 1442695040888963407L;
                                    ?? r49 = r13;
                                    int i48 = (int) ((j6 >>> 33) % j5);
                                    long j7 = (j6 * 6364136223846793005L) + 1442695040888963407L;
                                    Map map7 = linkedHashMap2;
                                    CameraSolveMotionClass cameraSolveMotionClass6 = cameraSolveMotionClass4;
                                    int i49 = (int) ((j7 >>> 33) % j5);
                                    if (i47 == i48 || i48 == i49 || i47 == i49) {
                                        i7 = size13;
                                        arrayList2 = arrayList20;
                                        arrayList3 = arrayList21;
                                    } else {
                                        int i50 = size13;
                                        ?? r1 = new double[3][];
                                        r1[r28 == true ? 1 : 0] = arrayList20.get(i47);
                                        r1[z2 ? 1 : 0] = arrayList20.get(i48);
                                        r1[2] = arrayList20.get(i49);
                                        List listO = pc1.o(r1);
                                        ArrayList arrayList24 = arrayList20;
                                        ?? r2 = new double[3][];
                                        r2[r28 == true ? 1 : 0] = arrayList21.get(i47);
                                        r2[z2 ? 1 : 0] = arrayList21.get(i48);
                                        r2[2] = arrayList21.get(i49);
                                        e0a e0aVarJ = mqe.j(listO, pc1.o(r2));
                                        if (e0aVarJ == null) {
                                            arrayList3 = arrayList21;
                                            i7 = i50;
                                            arrayList2 = arrayList24;
                                        } else {
                                            ArrayList arrayList25 = arrayList21;
                                            Q = mqe.q(i50, arrayList24, arrayList25, d5, e0aVarJ);
                                            i7 = i50;
                                            arrayList2 = arrayList24;
                                            arrayList3 = arrayList25;
                                            if (Q.size() > r49.size()) {
                                            }
                                            i46++;
                                            r13 = Q;
                                            arrayList21 = arrayList3;
                                            arrayList20 = arrayList2;
                                            size13 = i7;
                                            linkedHashMap2 = map7;
                                            j3 = j7;
                                            cameraSolveMotionClass4 = cameraSolveMotionClass6;
                                        }
                                    }
                                    Q = r49;
                                    i46++;
                                    r13 = Q;
                                    arrayList21 = arrayList3;
                                    arrayList20 = arrayList2;
                                    size13 = i7;
                                    linkedHashMap2 = map7;
                                    j3 = j7;
                                    cameraSolveMotionClass4 = cameraSolveMotionClass6;
                                }
                                cameraSolveMotionClass = cameraSolveMotionClass4;
                                ?? r410 = r13;
                                map2 = linkedHashMap2;
                                int i51 = size13;
                                ArrayList arrayList26 = arrayList20;
                                ArrayList arrayList27 = arrayList21;
                                int i52 = (int) (((double) i51) * 0.5d);
                                if (r410.size() >= Math.max(8, i52)) {
                                    Iterable iterable = (Iterable) r410;
                                    ArrayList arrayList28 = new ArrayList(pc1.g(iterable, 10));
                                    Iterator it8 = iterable.iterator();
                                    while (it8.hasNext()) {
                                        arrayList28.add((double[]) arrayList26.get(((Number) it8.next()).intValue()));
                                    }
                                    ArrayList arrayList29 = new ArrayList(pc1.g(iterable, 10));
                                    Iterator it9 = iterable.iterator();
                                    while (it9.hasNext()) {
                                        arrayList29.add((double[]) arrayList27.get(((Number) it9.next()).intValue()));
                                    }
                                    e0a e0aVarJ2 = mqe.j(arrayList28, arrayList29);
                                    if (e0aVarJ2 != null) {
                                        ArrayList arrayListQ = mqe.q(i51, arrayList26, arrayList27, d5, e0aVarJ2);
                                        e0aVar2 = e0aVarJ2;
                                        if (arrayListQ.size() >= Math.max(8, i52)) {
                                            ArrayList arrayList30 = new ArrayList(pc1.g(arrayListQ, 10));
                                            int size16 = arrayListQ.size();
                                            int i53 = r28 == true ? 1 : 0;
                                            while (i53 < size16) {
                                                Object obj16 = arrayListQ.get(i53);
                                                i53++;
                                                int iIntValue3 = ((Number) obj16).intValue();
                                                arrayList30.add(Double.valueOf(mqe.h(e0aVar2.a((double[]) arrayList26.get(iIntValue3)), (double[]) arrayList27.get(iIntValue3))));
                                                arrayListQ = arrayListQ;
                                            }
                                            if (mqe.o(arrayList30) > 0.025d * dO) {
                                            }
                                        }
                                    }
                                }
                            }
                            e0aVar2 = null;
                        }
                        if (e0aVar2 != null) {
                            ic9 ic9Var6 = ic9VarArr2[i38];
                            ic9VarArr2[i10] = new ic9(ic9Var6 != null ? ic9Var6.a : i38, e0aVar2, r28);
                            map3.remove(Integer.valueOf(i10));
                            break;
                        }
                        linkedHashMap2 = map2;
                        it5 = it7;
                        cameraSolveMotionClass4 = cameraSolveMotionClass;
                    }
                    if (ic9VarArr2[i10] != null) {
                        list2 = list6;
                        list3 = list7;
                        ic9VarArr = ic9VarArr2;
                        linkedHashMap3 = linkedHashMap4;
                        map = map2;
                        i2 = i10;
                    }
                } else {
                    list = list8;
                    map2 = linkedHashMap2;
                    cameraSolveMotionClass = cameraSolveMotionClass4;
                    list4 = list9;
                    i = size;
                }
                vz0 vz0Var = new vz0(map3, ic9VarArr2, linkedHashMap4);
                Iterator it10 = pc1.k(list7).iterator();
                while (true) {
                    va5 va5Var2 = (va5) it10;
                    if (!va5Var2.D) {
                        next = null;
                        break;
                    }
                    next = va5Var2.next();
                    int iIntValue4 = ((Number) next).intValue();
                    if (((sz0) list7.get(iIntValue4)).a && ((sz0) list7.get(iIntValue4)).c == i10) {
                        break;
                    }
                }
                Integer num = (Integer) next;
                if (num != null) {
                    int iIntValue5 = num.intValue();
                    Iterator it11 = anh.p(iIntValue5 - 1, 0).iterator();
                    while (true) {
                        va5 va5Var3 = (va5) it11;
                        if (!va5Var3.D) {
                            next2 = null;
                            break;
                        }
                        next2 = va5Var3.next();
                        int iIntValue6 = ((Number) next2).intValue();
                        int i54 = ((sz0) list7.get(iIntValue6)).c;
                        if (((sz0) list7.get(iIntValue6)).a && i54 >= 0 && i54 < i10) {
                            CameraSolveMotionClass cameraSolveMotionClass7 = ((p01) list6.get(i54)).c;
                            cameraSolveMotionClass2 = cameraSolveMotionClass;
                            if (cameraSolveMotionClass7 != cameraSolveMotionClass2) {
                                break;
                            }
                        } else {
                            cameraSolveMotionClass2 = cameraSolveMotionClass;
                        }
                        cameraSolveMotionClass = cameraSolveMotionClass2;
                    }
                    Integer num2 = (Integer) next2;
                    if (num2 != null) {
                        int iIntValue7 = num2.intValue();
                        int i55 = ((sz0) list7.get(iIntValue7)).c;
                        int i56 = iIntValue5 - iIntValue7;
                        if (i56 > 12) {
                            list2 = list6;
                            list3 = list7;
                            ic9VarArr = ic9VarArr2;
                            linkedHashMap3 = linkedHashMap4;
                            map = map2;
                            i2 = i10;
                            f57Var = null;
                        } else {
                            if (map2.isEmpty()) {
                                dDoubleValue = 1.0d;
                            } else {
                                ?? W = anh.w(iIntValue7, iIntValue5);
                                if ((W instanceof Collection) && ((Collection) W).isEmpty()) {
                                    dDoubleValue = 1.0d;
                                } else {
                                    Iterator it12 = W.iterator();
                                    while (true) {
                                        va5 va5Var4 = (va5) it12;
                                        dDoubleValue = 1.0d;
                                        if (va5Var4.D) {
                                            int iNextInt = va5Var4.nextInt();
                                            Double dL = mqe.l(iNextInt, map2);
                                            if (dL != null && dL.doubleValue() < 0.15d) {
                                                Double dL2 = mqe.l(iNextInt - 1, map2);
                                                if ((dL2 != null ? dL2.doubleValue() : 1.0d) < 0.5d) {
                                                    continue;
                                                } else {
                                                    Double dL3 = mqe.l(iNextInt + 1, map2);
                                                    if ((dL3 != null ? dL3.doubleValue() : 1.0d) >= 0.5d) {
                                                        list2 = list6;
                                                        list3 = list7;
                                                        ic9VarArr = ic9VarArr2;
                                                        linkedHashMap3 = linkedHashMap4;
                                                        map = map2;
                                                        i2 = i10;
                                                        f57Var = null;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            f57 f57VarF = mqe.f(list7, ic9VarArr2, iIntValue7);
                            double[] dArrP2 = (double[]) f57VarF.A;
                            double[] dArr12 = (double[]) f57VarF.B;
                            Iterator it13 = anh.w(iIntValue7 - 5, iIntValue7).iterator();
                            while (true) {
                                va5 va5Var5 = (va5) it13;
                                list2 = list6;
                                if (!va5Var5.D) {
                                    obj = null;
                                    break;
                                }
                                Object next4 = va5Var5.next();
                                int iIntValue8 = ((Number) next4).intValue();
                                if (iIntValue8 >= 0 && ((sz0) list7.get(iIntValue8)).a && ((sz0) list7.get(iIntValue8)).c == i55) {
                                    obj = next4;
                                    break;
                                }
                                list6 = list2;
                            }
                            Integer num3 = (Integer) obj;
                            int i57 = i10;
                            double d6 = i56;
                            if (num3 != null) {
                                f57 f57VarF2 = mqe.f(list7, ic9VarArr2, num3.intValue());
                                double[] dArr13 = (double[]) f57VarF2.A;
                                double[] dArr14 = (double[]) f57VarF2.B;
                                double dIntValue = d6 / ((double) (iIntValue7 - num3.intValue()));
                                double[] dArr15 = new double[3];
                                int i58 = 0;
                                for (int i59 = 3; i58 < i59; i59 = 3) {
                                    double d7 = dArr12[i58];
                                    dArr15[i58] = ((d7 - dArr14[i58]) * dIntValue) + d7;
                                    i58++;
                                }
                                double[] dArr16 = new double[9];
                                int i60 = 0;
                                for (int i61 = 9; i60 < i61; i61 = 9) {
                                    dArr16[i60] = dArr13[(i60 / 3) + ((i60 % 3) * 3)];
                                    i60++;
                                }
                                double[] dArrP3 = mqe.p(dArrP2, dArr16);
                                double dAcos = Math.acos(anh.g((((dArrP3[0] + dArrP3[4]) + dArrP3[8]) - dDoubleValue) / 2.0d, -1.0d, 1.0d));
                                double dSin = Math.sin(dAcos);
                                if (dAcos < 1.0E-12d || dSin < 1.0E-6d) {
                                    i6 = 3;
                                    dArr4 = new double[3];
                                } else {
                                    double d8 = dAcos / (dSin * 2.0d);
                                    double d9 = (dArrP3[7] - dArrP3[5]) * d8;
                                    double d10 = (dArrP3[2] - dArrP3[6]) * d8;
                                    i6 = 3;
                                    double d11 = (dArrP3[3] - dArrP3[z2 ? 1 : 0]) * d8;
                                    dArr4 = new double[3];
                                    dArr4[0] = d9;
                                    dArr4[z2 ? 1 : 0] = d10;
                                    dArr4[2] = d11;
                                }
                                double[] dArr17 = new double[i6];
                                double[] dArr18 = dArr4;
                                int i62 = 0;
                                while (i62 < i6) {
                                    dArr17[i62] = dArr18[i62] * dIntValue;
                                    i62++;
                                    i6 = 3;
                                }
                                double d12 = dArr17[0];
                                double d13 = dArr17[z2 ? 1 : 0];
                                double d14 = (d13 * d13) + (d12 * d12);
                                double d15 = dArr17[2];
                                double dSqrt = Math.sqrt((d15 * d15) + d14);
                                if (dSqrt < 1.0E-12d) {
                                    dArr5 = new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d};
                                } else {
                                    double d16 = dArr17[0] / dSqrt;
                                    double d17 = dArr17[z2 ? 1 : 0] / dSqrt;
                                    double d18 = dArr17[2] / dSqrt;
                                    double dCos = Math.cos(dSqrt);
                                    double dSin2 = Math.sin(dSqrt);
                                    double d19 = dDoubleValue - dCos;
                                    double d20 = (d16 * d16 * d19) + dCos;
                                    double d21 = d16 * d17 * d19;
                                    double d22 = d18 * dSin2;
                                    double d23 = d21 - d22;
                                    double d24 = d16 * d18 * d19;
                                    double d25 = d17 * dSin2;
                                    double d26 = d21 + d22;
                                    double d27 = (d17 * d17 * d19) + dCos;
                                    double d28 = d17 * d18 * d19;
                                    double d29 = d16 * dSin2;
                                    dArr5 = new double[9];
                                    dArr5[0] = d20;
                                    dArr5[z2 ? 1 : 0] = d23;
                                    dArr5[2] = d24 + d25;
                                    dArr5[3] = d26;
                                    dArr5[4] = d27;
                                    dArr5[5] = d28 - d29;
                                    dArr5[6] = d24 - d25;
                                    dArr5[7] = d28 + d29;
                                    dArr5[8] = (d18 * d18 * d19) + dCos;
                                }
                                dArrP2 = mqe.p(dArr5, dArrP2);
                                dArr = dArr15;
                            } else {
                                dArr = dArr12;
                            }
                            sz0 sz0Var2 = (sz0) list7.get(iIntValue5);
                            double[] dArrD = mqe.d(sz0Var2.f, sz0Var2.g);
                            double dO2 = mqe.o(mqe.e(map2, y56.w((Map) vz0Var.invoke(Integer.valueOf(i55))), iIntValue7, dArr12));
                            List list19 = (List) linkedHashMap4.get(Integer.valueOf(i57));
                            if (list19 == null) {
                                list19 = list16;
                            }
                            List list20 = list19;
                            double[] dArr19 = dArrP2;
                            ArrayList arrayList31 = new ArrayList(pc1.g(list20, 10));
                            for (Iterator it14 = list20.iterator(); it14.hasNext(); it14 = it14) {
                                k01 k01Var3 = (k01) it14.next();
                                Integer numValueOf3 = Integer.valueOf(k01Var3.a);
                                double[] dArr20 = dArr;
                                double d30 = k01Var3.d;
                                double d31 = k01Var3.e;
                                double d32 = k01Var3.f;
                                double[] dArr21 = new double[3];
                                dArr21[0] = d30;
                                dArr21[z2 ? 1 : 0] = d31;
                                dArr21[2] = d32;
                                arrayList31.add(new f57(numValueOf3, dArr21));
                                dArr = dArr20;
                            }
                            double[] dArr22 = dArr;
                            double dO3 = mqe.o(mqe.e(map2, arrayList31, iIntValue5, dArrD));
                            if (dO2 > 1.0E-9d && dO3 > 1.0E-9d) {
                                dDoubleValue = dO2 / dO3;
                            }
                            double[] dArr23 = new double[9];
                            for (int i63 = 0; i63 < 9; i63++) {
                                dArr23[i63] = dArr19[(i63 / 3) + ((i63 % 3) * 3)];
                            }
                            double[] dArrP4 = mqe.p(dArr23, sz0Var2.f);
                            tz0 tz0Var = new tz0(list7, ic9VarArr2);
                            ua5 ua5VarP = anh.p(iIntValue7, 0);
                            ArrayList arrayList32 = new ArrayList();
                            Iterator it15 = ua5VarP.iterator();
                            while (true) {
                                va5 va5Var6 = (va5) it15;
                                if (!va5Var6.D) {
                                    break;
                                }
                                Object next5 = va5Var6.next();
                                int iIntValue9 = ((Number) next5).intValue();
                                if (((sz0) list7.get(iIntValue9)).a && ((sz0) list7.get(iIntValue9)).c == i55) {
                                    arrayList32.add(next5);
                                }
                            }
                            List listU0 = oc1.u0(arrayList32, 5);
                            wa5 wa5VarW2 = anh.w(iIntValue5, list7.size());
                            ArrayList arrayList33 = new ArrayList();
                            Iterator it16 = wa5VarW2.iterator();
                            while (true) {
                                va5 va5Var7 = (va5) it16;
                                if (!va5Var7.D) {
                                    break;
                                }
                                Object next6 = va5Var7.next();
                                int iIntValue10 = ((Number) next6).intValue();
                                int i64 = iIntValue5;
                                if (((sz0) list7.get(iIntValue10)).a) {
                                    int i65 = ((sz0) list7.get(iIntValue10)).c;
                                    i5 = i57;
                                    if (i65 == i5) {
                                        arrayList33.add(next6);
                                    }
                                } else {
                                    i5 = i57;
                                }
                                i57 = i5;
                                iIntValue5 = i64;
                            }
                            int i66 = iIntValue5;
                            i2 = i57;
                            List listU1 = oc1.u0(arrayList33, 5);
                            List list21 = listU0;
                            ArrayList arrayList34 = new ArrayList(pc1.g(list21, 10));
                            Iterator it17 = list21.iterator();
                            while (it17.hasNext()) {
                                arrayList34.add(tz0Var.invoke(it17.next()));
                            }
                            List list22 = listU1;
                            ArrayList arrayList35 = new ArrayList(pc1.g(list22, 10));
                            Iterator it18 = list22.iterator();
                            while (it18.hasNext()) {
                                int iIntValue11 = ((Number) it18.next()).intValue();
                                arrayList35.add(new f57(((sz0) list7.get(iIntValue11)).f, mqe.d(((sz0) list7.get(iIntValue11)).f, ((sz0) list7.get(iIntValue11)).g)));
                                i55 = i55;
                            }
                            int i67 = i55;
                            d04 d04VarK = mqe.k(arrayList34, oc1.C0(((Map) vz0Var.invoke(Integer.valueOf(i67))).values()));
                            if (d04VarK == null) {
                                list3 = list7;
                                ic9VarArr = ic9VarArr2;
                                linkedHashMap3 = linkedHashMap4;
                                map = map2;
                            } else {
                                double[] dArr24 = d04VarK.a;
                                List list23 = (List) linkedHashMap4.get(Integer.valueOf(i2));
                                if (list23 != null) {
                                    list16 = list23;
                                }
                                List<k01> list24 = list16;
                                ArrayList arrayList36 = new ArrayList(pc1.g(list24, 10));
                                for (k01 k01Var4 : list24) {
                                    ic9[] ic9VarArr3 = ic9VarArr2;
                                    double d33 = k01Var4.d;
                                    double d34 = k01Var4.e;
                                    double d35 = k01Var4.f;
                                    List list25 = list7;
                                    double[] dArr25 = new double[3];
                                    dArr25[0] = d33;
                                    dArr25[z2 ? 1 : 0] = d34;
                                    dArr25[2] = d35;
                                    arrayList36.add(dArr25);
                                    ic9VarArr2 = ic9VarArr3;
                                    linkedHashMap4 = linkedHashMap4;
                                    list7 = list25;
                                }
                                list3 = list7;
                                ic9[] ic9VarArr4 = ic9VarArr2;
                                linkedHashMap3 = linkedHashMap4;
                                d04 d04VarK2 = mqe.k(arrayList35, arrayList36);
                                if (d04VarK2 == null) {
                                    map = map2;
                                    ic9VarArr = ic9VarArr4;
                                } else {
                                    double[] dArr26 = d04VarK2.a;
                                    double[] dArrP5 = mqe.p(dArrP4, dArr26);
                                    double[] dArrG = mqe.g(dArrP5, dArr24);
                                    map = map2;
                                    ic9VarArr = ic9VarArr4;
                                    if (Math.atan2(Math.sqrt(mqe.i(dArrG, dArrG)), mqe.i(dArrP5, dArr24)) <= 0.26d) {
                                        double d36 = d04VarK.b;
                                        dArr2 = dArr22;
                                        double dI = d36 - mqe.i(dArr24, dArr2);
                                        ArrayList arrayList37 = new ArrayList(pc1.g(list22, 10));
                                        Iterator it19 = list22.iterator();
                                        while (it19.hasNext()) {
                                            arrayList37.add(Double.valueOf(((Number) it19.next()).intValue() - i66));
                                        }
                                        ArrayList arrayList38 = new ArrayList(pc1.g(arrayList35, 10));
                                        int size17 = arrayList35.size();
                                        int i68 = 0;
                                        while (i68 < size17) {
                                            Object obj17 = arrayList35.get(i68);
                                            i68++;
                                            arrayList38.add(Double.valueOf(d04VarK2.b - mqe.i(dArr26, (double[]) ((f57) obj17).B)));
                                            dI = dI;
                                        }
                                        double d37 = dI;
                                        double dG = oc1.G(arrayList37);
                                        double dG2 = oc1.G(arrayList38);
                                        int size18 = arrayList37.size();
                                        int i69 = 0;
                                        double d38 = 0.0d;
                                        while (i69 < size18) {
                                            Object obj18 = arrayList37.get(i69);
                                            i69++;
                                            double dDoubleValue2 = ((Number) obj18).doubleValue() - dG;
                                            d38 = (dDoubleValue2 * dDoubleValue2) + d38;
                                        }
                                        if (d38 >= 1.0E-12d) {
                                            Iterator it20 = pc1.k(arrayList37).iterator();
                                            double dDoubleValue3 = 0.0d;
                                            while (true) {
                                                va5 va5Var8 = (va5) it20;
                                                if (!va5Var8.D) {
                                                    break;
                                                }
                                                int iNextInt2 = va5Var8.nextInt();
                                                dDoubleValue3 = ((((Number) arrayList38.get(iNextInt2)).doubleValue() - dG2) * (((Number) arrayList37.get(iNextInt2)).doubleValue() - dG)) + dDoubleValue3;
                                            }
                                            dG2 += (0.0d - dG) * (dDoubleValue3 / d38);
                                        }
                                        if (d37 <= 1.0E-9d || dG2 <= 1.0E-9d) {
                                            dValueOf = null;
                                        } else {
                                            double d39 = d37 / dG2;
                                            dValueOf = Double.valueOf(d39);
                                            if (d39 > dDoubleValue * 3.0d || d39 * 3.0d < dDoubleValue) {
                                                dValueOf = null;
                                            }
                                        }
                                    }
                                    if (dValueOf != null) {
                                        dDoubleValue = dValueOf.doubleValue();
                                    }
                                    d = dDoubleValue;
                                    dArrP = mqe.p(dArrP4, dArrD);
                                    dArr3 = new double[3];
                                    i4 = 0;
                                    for (i3 = 3; i4 < i3; i3 = 3) {
                                        dArr3[i4] = dArr2[i4] - (dArrP[i4] * d);
                                        i4++;
                                    }
                                    f57Var = new f57(Integer.valueOf(i67), new e0a(d, dArrP4, dArr3));
                                }
                            }
                            dValueOf = null;
                            dArr2 = dArr22;
                            if (dValueOf != null) {
                                dDoubleValue = dValueOf.doubleValue();
                            }
                            d = dDoubleValue;
                            dArrP = mqe.p(dArrP4, dArrD);
                            dArr3 = new double[3];
                            i4 = 0;
                            while (i4 < i3) {
                                dArr3[i4] = dArr2[i4] - (dArrP[i4] * d);
                                i4++;
                            }
                            f57Var = new f57(Integer.valueOf(i67), new e0a(d, dArrP4, dArr3));
                        }
                    } else {
                        list2 = list6;
                        list3 = list7;
                        ic9VarArr = ic9VarArr2;
                        linkedHashMap3 = linkedHashMap4;
                        map = map2;
                        i2 = i10;
                        f57Var = null;
                    }
                } else {
                    list2 = list6;
                    list3 = list7;
                    ic9VarArr = ic9VarArr2;
                    linkedHashMap3 = linkedHashMap4;
                    map = map2;
                    i2 = i10;
                    f57Var = null;
                }
                if (f57Var != null) {
                    int iIntValue12 = ((Number) f57Var.A).intValue();
                    e0a e0aVar3 = (e0a) f57Var.B;
                    ic9 ic9Var7 = ic9VarArr[iIntValue12];
                    if (ic9Var7 != null) {
                        iIntValue12 = ic9Var7.a;
                    }
                    ic9VarArr[i2] = new ic9(iIntValue12, e0aVar3, z2);
                    map3.remove(Integer.valueOf(i2));
                }
            } else {
                list = list8;
                list2 = list6;
                list3 = list7;
                ic9VarArr = ic9VarArr2;
                linkedHashMap3 = linkedHashMap4;
                list4 = list9;
                i = size;
                i2 = i10;
                map = linkedHashMap2;
            }
            i10 = i2 + 1;
            linkedHashMap2 = map;
            linkedHashMap4 = linkedHashMap3;
            list6 = list2;
            list7 = list3;
            list8 = list;
            list9 = list4;
            ic9VarArr2 = ic9VarArr;
            size = i;
            z = true;
            i9 = 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00ab  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [ih3] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.List] */
    public static final xz0 p(yz0 yz0Var, ArrayList arrayList, e0a e0aVar) {
        ?? arrayList2;
        char c;
        char c2;
        e0a e0aVar2 = e0aVar;
        double d = e0aVar2 != null ? e0aVar2.a : 1.0d;
        HashMap map = new HashMap();
        ArrayList arrayList3 = yz0Var.c;
        List list = yz0Var.d;
        int size = arrayList3.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList3.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            c01 c01Var = (c01) obj;
            Long l = (Long) oc1.S(yz0Var.b + i, arrayList);
            if (l != null) {
                boolean z = c01Var.a;
                double[] dArr = c01Var.b;
                if (z) {
                    if (e0aVar2 != null) {
                        c = 0;
                        c2 = 2;
                        double[] dArr2 = new double[9];
                        int i4 = 0;
                        for (int i5 = 9; i4 < i5; i5 = 9) {
                            int i6 = i4 % 3;
                            double[] dArr3 = e0aVar2.b;
                            int i7 = (i4 / 3) * 3;
                            dArr2[i4] = (dArr3[i7 + 2] * dArr[i6 + 6]) + (dArr3[i7 + 1] * dArr[i6 + 3]) + (dArr3[i7] * dArr[i6]);
                            i4++;
                        }
                        dArr = dArr2;
                    } else {
                        c = 0;
                        c2 = 2;
                    }
                    double[] dArrA = c01Var.c;
                    if (e0aVar2 != null) {
                        dArrA = e0aVar2.a(dArrA);
                    }
                    double[] dArr4 = dArrA;
                    map.put(l, new l01(qpe.c(dArr), new z4c((float) dArrA[c], (float) dArr4[1], (float) dArr4[c2]), yz0Var.a));
                } else {
                    d = d;
                }
            } else {
                d = d;
            }
            e0aVar2 = e0aVar;
            arrayList3 = arrayList3;
            i = i3;
            list = list;
            d = d;
        }
        double d2 = d;
        List list2 = list;
        if (map.isEmpty() || list2.isEmpty()) {
            return null;
        }
        int i8 = yz0Var.a;
        List<k01> list3 = list2;
        ArrayList arrayList4 = new ArrayList(pc1.g(list3, 10));
        for (k01 k01Var : list3) {
            arrayList4.add(new z4c((float) (k01Var.d * d2), (float) (k01Var.e * d2), (float) (k01Var.f * d2)));
        }
        if ((list3 instanceof Collection) && list3.isEmpty()) {
            arrayList2 = ih3.A;
        } else {
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                if (((k01) it2.next()).h != 0) {
                    arrayList2 = new ArrayList(pc1.g(list3, 10));
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(Integer.valueOf(((k01) it3.next()).h));
                    }
                }
            }
            arrayList2 = ih3.A;
        }
        return new xz0(i8, map, arrayList4, arrayList2, yz0Var.e);
    }

    public static synchronized Executor q() {
        ExecutorService executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor = a;
        if (executorServiceNewSingleThreadExecutor == null) {
            String str = igf.a;
            executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new yk3("ExoPlayer:BackgroundExecutor", (byte) 2));
            a = executorServiceNewSingleThreadExecutor;
        }
        return executorServiceNewSingleThreadExecutor;
    }

    public static fjh r(Context context, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            gef gefVar = (gef) it2.next();
            if (gefVar.c) {
                arrayList.add(o7.i);
            } else {
                arrayList.add(new o7(gefVar.a, gefVar.b));
            }
        }
        return new fjh(context, (o7[]) arrayList.toArray(new o7[arrayList.size()]));
    }
}
