package defpackage;

import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.motion.PlanarMotionModel;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jag {
    public static final Object a(o96 o96Var) {
        Object objU = o96Var.u();
        hn5 hn5Var = objU instanceof hn5 ? (hn5) objU : null;
        if (hn5Var != null) {
            return hn5Var.P;
        }
        return null;
    }

    public static final boolean b(yba ybaVar, tea teaVar) {
        teaVar.getClass();
        float f = ybaVar.c;
        int i = ybaVar.a;
        if (i < 1) {
            i = 1;
        }
        if (f / i <= teaVar.e) {
            return false;
        }
        long j = ybaVar.e;
        long j2 = teaVar.f;
        if (j2 > 9223372036854775L) {
            j2 = 9223372036854775L;
        }
        return j > j2 * 1000;
    }

    public static final boolean c(yba ybaVar, tea teaVar) {
        teaVar.getClass();
        float f = ybaVar.b;
        int i = ybaVar.a;
        if (i < 1) {
            i = 1;
        }
        if (f / i <= teaVar.d) {
            return false;
        }
        long j = ybaVar.d;
        long j2 = teaVar.f;
        if (j2 > 9223372036854775L) {
            j2 = 9223372036854775L;
        }
        return j > j2 * 1000;
    }

    public static final boolean d(zba zbaVar, StabilizationMotionModel stabilizationMotionModel, int i, int i2) {
        if (zbaVar.d || zbaVar.b <= 0.0f) {
            return false;
        }
        return stabilizationMotionModel != StabilizationMotionModel.CINEMATIC || nq4.c(zbaVar.a, i, i2);
    }

    public static final ci6 e(ci6 ci6Var, bc4 bc4Var) {
        return ci6Var.h(new en5(bc4Var));
    }

    /* JADX WARN: Code duplicated, block: B:116:0x036c  */
    /* JADX WARN: Code duplicated, block: B:44:0x013a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v14 */
    public static final wca f(w8a w8aVar, StabilizationMotionModel stabilizationMotionModel, tea teaVar) {
        List listO;
        jh3 jh3Var;
        ?? arrayList;
        long jMax;
        int i;
        int i2;
        ?? arrayList2;
        yba ybaVar;
        vca vcaVar;
        boolean z;
        PlanarMotionModel planarMotionModel;
        Iterator it2;
        Map map;
        List list;
        Iterator it3;
        List list2;
        Long lValueOf;
        int i3 = w8aVar.d;
        int i4 = w8aVar.c;
        Map map2 = w8aVar.f;
        stabilizationMotionModel.getClass();
        teaVar.getClass();
        int iOrdinal = stabilizationMotionModel.ordinal();
        StabilizationMotionModel stabilizationMotionModel2 = StabilizationMotionModel.SIMPLE;
        StabilizationMotionModel stabilizationMotionModel3 = StabilizationMotionModel.STANDARD;
        StabilizationMotionModel stabilizationMotionModel4 = StabilizationMotionModel.CINEMATIC;
        if (iOrdinal == 0) {
            listO = pc1.o(stabilizationMotionModel2, stabilizationMotionModel3, stabilizationMotionModel4);
        } else if (iOrdinal == 1) {
            listO = pc1.o(stabilizationMotionModel3, stabilizationMotionModel2, stabilizationMotionModel4);
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
            listO = pc1.o(stabilizationMotionModel4, stabilizationMotionModel3, stabilizationMotionModel2);
        }
        List list3 = listO;
        int iH = z56.h(pc1.g(list3, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        Iterator it4 = list3.iterator();
        while (true) {
            boolean zHasNext = it4.hasNext();
            jh3Var = jh3.A;
            if (!zHasNext) {
                break;
            }
            Object next = it4.next();
            Map map3 = (Map) map2.get((StabilizationMotionModel) next);
            if (map3 == null) {
                map3 = jh3Var;
            }
            linkedHashMap.put(next, map3);
        }
        Collection collectionValues = map2.values();
        ArrayList arrayList3 = new ArrayList();
        Iterator it5 = collectionValues.iterator();
        while (it5.hasNext()) {
            tc1.z(((Map) it5.next()).keySet(), arrayList3);
        }
        List listS0 = oc1.s0(oc1.C0(oc1.G0(arrayList3)));
        List listO2 = pc1.o(new f57(stabilizationMotionModel4, stabilizationMotionModel3), new f57(stabilizationMotionModel3, stabilizationMotionModel2));
        int iH2 = z56.h(pc1.g(listO2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
        Iterator it6 = listO2.iterator();
        while (true) {
            boolean zHasNext2 = it6.hasNext();
            Set linkedHashSet = ph3.A;
            if (!zHasNext2) {
                List list4 = list3;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                Iterator it7 = listS0.iterator();
                while (it7.hasNext()) {
                    long jLongValue = ((Number) it7.next()).longValue();
                    Iterator it8 = list4.iterator();
                    do {
                        if (!it8.hasNext()) {
                            vcaVar = null;
                            break;
                        }
                        StabilizationMotionModel stabilizationMotionModel5 = (StabilizationMotionModel) it8.next();
                        zba zbaVarA = (zba) ((Map) y56.o(stabilizationMotionModel5, linkedHashMap)).get(Long.valueOf(jLongValue));
                        if (zbaVarA == null) {
                            vcaVar = null;
                        } else {
                            Set set = (Set) linkedHashMap2.get(stabilizationMotionModel5);
                            if (set == null) {
                                set = linkedHashSet;
                            }
                            if (set.contains(Long.valueOf(jLongValue)) || !d(zbaVarA, stabilizationMotionModel5, i4, i3)) {
                                zbaVarA = null;
                            }
                            if (zbaVarA == null) {
                                vcaVar = null;
                            } else {
                                if (stabilizationMotionModel5.ordinal() > stabilizationMotionModel.ordinal()) {
                                    a96 a96Var = zbaVarA.a;
                                    int iOrdinal2 = stabilizationMotionModel.ordinal();
                                    if (iOrdinal2 == 0) {
                                        planarMotionModel = PlanarMotionModel.A;
                                    } else if (iOrdinal2 == 1) {
                                        planarMotionModel = PlanarMotionModel.B;
                                    } else {
                                        if (iOrdinal2 != 2) {
                                            pw1.a();
                                            return null;
                                        }
                                        planarMotionModel = PlanarMotionModel.D;
                                    }
                                    a96 a96VarI = nq4.i(a96Var, planarMotionModel, i4, i3);
                                    zbaVarA = a96VarI == null ? null : zba.a(zbaVarA, a96VarI, 30);
                                }
                                if (zbaVarA != null) {
                                    vcaVar = new vca(zbaVarA, stabilizationMotionModel5);
                                } else {
                                    vcaVar = null;
                                }
                            }
                        }
                    } while (vcaVar == null);
                    Long lValueOf2 = Long.valueOf(jLongValue);
                    List list5 = list4;
                    if (vcaVar == null) {
                        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                            Iterator it9 = list5.iterator();
                            while (true) {
                                if (!it9.hasNext()) {
                                    z = false;
                                    break;
                                }
                                zba zbaVar = (zba) ((Map) y56.o((StabilizationMotionModel) it9.next(), linkedHashMap)).get(Long.valueOf(jLongValue));
                                if (zbaVar != null && zbaVar.d) {
                                    z = true;
                                    break;
                                }
                            }
                        } else {
                            z = false;
                            break;
                        }
                        vcaVar = new vca(new zba(a96.j, 0.0f, -1.0f, z, -1.0f), null);
                    }
                    linkedHashMap3.put(lValueOf2, vcaVar);
                    list4 = list5;
                }
                if (linkedHashMap3.isEmpty()) {
                    ybaVar = new yba(0L, 0, 0, 0, 0, 0L);
                } else {
                    List listT0 = oc1.t0(linkedHashMap3.entrySet(), new t6a((byte) 3));
                    List list6 = listT0;
                    ArrayList arrayList4 = new ArrayList(pc1.g(list6, 10));
                    Iterator it10 = list6.iterator();
                    while (it10.hasNext()) {
                        arrayList4.add(Long.valueOf(((Number) ((Map.Entry) it10.next()).getKey()).longValue()));
                    }
                    Iterator it11 = arrayList4.iterator();
                    boolean zHasNext3 = it11.hasNext();
                    ih3 ih3Var = ih3.A;
                    if (zHasNext3) {
                        arrayList = new ArrayList();
                        Object next2 = it11.next();
                        while (it11.hasNext()) {
                            Object next3 = it11.next();
                            arrayList.add(Long.valueOf(((Number) next3).longValue() - ((Number) next2).longValue()));
                            next2 = next3;
                        }
                    } else {
                        arrayList = ih3Var;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it12 = ((Iterable) arrayList).iterator();
                    while (true) {
                        jMax = 0;
                        if (!it12.hasNext()) {
                            break;
                        }
                        Object next4 = it12.next();
                        if (((Number) next4).longValue() > 0) {
                            arrayList5.add(next4);
                        }
                    }
                    List listS1 = oc1.s0(arrayList5);
                    Long l = (Long) oc1.S(listS1.size() / 2, listS1);
                    long jLongValue2 = l != null ? l.longValue() : 0L;
                    Iterator it13 = list6.iterator();
                    long jMax2 = 0;
                    long j = 0;
                    long j2 = 0;
                    Long lValueOf3 = null;
                    Long lValueOf4 = null;
                    while (it13.hasNext()) {
                        Map.Entry entry = (Map.Entry) it13.next();
                        long jLongValue3 = ((Number) entry.getKey()).longValue();
                        vca vcaVar2 = (vca) entry.getValue();
                        List list7 = listT0;
                        Iterator it14 = it13;
                        if (vcaVar2.b == stabilizationMotionModel) {
                            if (lValueOf3 != null) {
                                jMax = Math.max(jMax, (j - lValueOf3.longValue()) + jLongValue2);
                            }
                            lValueOf3 = null;
                        } else {
                            ih3Var = ih3Var;
                            if (lValueOf3 == null) {
                                lValueOf3 = Long.valueOf(jLongValue3);
                            }
                            j = jLongValue3;
                        }
                        if (vcaVar2.b == null) {
                            if (lValueOf4 == null) {
                                lValueOf4 = Long.valueOf(jLongValue3);
                            }
                            lValueOf3 = lValueOf3;
                            j2 = jLongValue3;
                        } else {
                            if (lValueOf4 != null) {
                                jMax2 = Math.max(jMax2, (j2 - lValueOf4.longValue()) + jLongValue2);
                            }
                            lValueOf4 = null;
                        }
                        ih3Var = ih3Var;
                        lValueOf3 = lValueOf3;
                        it13 = it14;
                        listT0 = list7;
                    }
                    List list8 = listT0;
                    ih3 ih3Var2 = ih3Var;
                    if (lValueOf3 != null) {
                        jMax = Math.max(jMax, (j - lValueOf3.longValue()) + jLongValue2);
                    }
                    long j3 = jMax;
                    if (lValueOf4 != null) {
                        jMax2 = Math.max(jMax2, (j2 - lValueOf4.longValue()) + jLongValue2);
                    }
                    long j4 = jMax2;
                    int size = list8.size();
                    boolean z2 = list6 instanceof Collection;
                    if (z2 && list6.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it15 = list6.iterator();
                        int i5 = 0;
                        while (it15.hasNext()) {
                            if (((vca) ((Map.Entry) it15.next()).getValue()).b != stabilizationMotionModel && (i5 = i5 + 1) < 0) {
                                pc1.u();
                                throw null;
                            }
                        }
                        i = i5;
                    }
                    if (z2 && list6.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator it16 = list6.iterator();
                        int i6 = 0;
                        while (it16.hasNext()) {
                            if (((vca) ((Map.Entry) it16.next()).getValue()).b == null && (i6 = i6 + 1) < 0) {
                                pc1.u();
                                throw null;
                            }
                        }
                        i2 = i6;
                    }
                    Iterator it17 = list6.iterator();
                    if (it17.hasNext()) {
                        arrayList2 = new ArrayList();
                        Object next5 = it17.next();
                        while (it17.hasNext()) {
                            Object next6 = it17.next();
                            arrayList2.add(Integer.valueOf(((vca) ((Map.Entry) next5).getValue()).b != ((vca) ((Map.Entry) next6).getValue()).b ? 1 : 0));
                            next5 = next6;
                        }
                    } else {
                        arrayList2 = ih3Var2;
                    }
                    Iterator it18 = ((Iterable) arrayList2).iterator();
                    int iIntValue = 0;
                    while (it18.hasNext()) {
                        iIntValue = ((Number) it18.next()).intValue() + iIntValue;
                    }
                    ybaVar = new yba(j3, size, i, i2, iIntValue, j4);
                }
                return new wca(linkedHashMap3, ybaVar);
            }
            f57 f57Var = (f57) it6.next();
            StabilizationMotionModel stabilizationMotionModel6 = (StabilizationMotionModel) f57Var.A;
            StabilizationMotionModel stabilizationMotionModel7 = (StabilizationMotionModel) f57Var.B;
            Map map4 = (Map) map2.get(stabilizationMotionModel6);
            if (map4 == null) {
                map4 = jh3Var;
            }
            Map map5 = (Map) map2.get(stabilizationMotionModel7);
            if (map5 == null) {
                map5 = jh3Var;
            }
            if (i4 > 0 && i3 > 0) {
                linkedHashSet = new LinkedHashSet();
                Iterator it19 = map4.entrySet().iterator();
                while (it19.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it19.next();
                    long jLongValue4 = ((Number) entry2.getKey()).longValue();
                    zba zbaVar2 = (zba) entry2.getValue();
                    zba zbaVar3 = (zba) map5.get(Long.valueOf(jLongValue4));
                    Map map6 = map2;
                    if (zbaVar3 == null) {
                        list2 = list3;
                        it2 = it6;
                        map = map5;
                        list = listS0;
                        it3 = it19;
                        lValueOf = null;
                    } else {
                        float f = zbaVar3.c;
                        float f2 = zbaVar2.c;
                        if (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f) > Float.MAX_VALUE || f2 < 0.0f || f < 0.0f || !d(zbaVar2, null, i4, i3) || !d(zbaVar3, null, i4, i3)) {
                            list2 = list3;
                            it2 = it6;
                            map = map5;
                            list = listS0;
                            it3 = it19;
                        } else {
                            a96 a96Var2 = zbaVar2.a;
                            a96 a96Var3 = zbaVar3.a;
                            float f3 = i4;
                            it2 = it6;
                            float f4 = i3;
                            Float fValueOf = Float.valueOf(0.0f);
                            map = map5;
                            list = listS0;
                            it3 = it19;
                            list2 = list3;
                            Iterator it20 = pc1.o(new f57(fValueOf, fValueOf), new f57(Float.valueOf(f3), fValueOf), new f57(Float.valueOf(f3), Float.valueOf(f4)), new f57(fValueOf, Float.valueOf(f4)), new f57(Float.valueOf(f3 * 0.5f), Float.valueOf(0.5f * f4))).iterator();
                            if (!it20.hasNext()) {
                                wx3.b();
                                return null;
                            }
                            f57 f57Var2 = (f57) it20.next();
                            float fFloatValue = ((Number) f57Var2.A).floatValue();
                            float fFloatValue2 = ((Number) f57Var2.B).floatValue();
                            f57 f57VarM = ibg.m(a96Var2, fFloatValue, fFloatValue2);
                            f57 f57VarM2 = ibg.m(a96Var3, fFloatValue, fFloatValue2);
                            float fFloatValue3 = ((Number) f57VarM.A).floatValue() - ((Number) f57VarM2.A).floatValue();
                            float fFloatValue4 = ((Number) f57VarM.B).floatValue() - ((Number) f57VarM2.B).floatValue();
                            float fSqrt = (float) Math.sqrt((fFloatValue4 * fFloatValue4) + (fFloatValue3 * fFloatValue3));
                            while (it20.hasNext()) {
                                f57 f57Var3 = (f57) it20.next();
                                float fFloatValue5 = ((Number) f57Var3.A).floatValue();
                                float fFloatValue6 = ((Number) f57Var3.B).floatValue();
                                f57 f57VarM3 = ibg.m(a96Var2, fFloatValue5, fFloatValue6);
                                f57 f57VarM4 = ibg.m(a96Var3, fFloatValue5, fFloatValue6);
                                float fFloatValue7 = ((Number) f57VarM3.A).floatValue() - ((Number) f57VarM4.A).floatValue();
                                float fFloatValue8 = ((Number) f57VarM3.B).floatValue() - ((Number) f57VarM4.B).floatValue();
                                fSqrt = Math.max(fSqrt, (float) Math.sqrt((fFloatValue8 * fFloatValue8) + (fFloatValue7 * fFloatValue7)));
                            }
                            float fSqrt2 = (float) Math.sqrt((f4 * f4) + (f3 * f3));
                            if (fSqrt2 < 1.0f) {
                                fSqrt2 = 1.0f;
                            }
                            float f5 = fSqrt / fSqrt2;
                            lValueOf = Long.valueOf(jLongValue4);
                            if (f5 < teaVar.h || f >= f2 || f > (1.0f - teaVar.i) * f2) {
                            }
                        }
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        linkedHashSet.add(lValueOf);
                    }
                    map2 = map6;
                    map5 = map;
                    it6 = it2;
                    listS0 = list;
                    it19 = it3;
                    list3 = list2;
                }
            }
            linkedHashMap2.put(stabilizationMotionModel6, linkedHashSet);
            map2 = map2;
            it6 = it6;
            listS0 = listS0;
            list3 = list3;
        }
    }

    public static final int g(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i - i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public static ArrayList h(b3c b3cVar) {
        ArrayList arrayList = new ArrayList();
        b3cVar.getClass();
        while (b3cVar.hasNext()) {
            arrayList.add(b3cVar.next());
        }
        return arrayList;
    }

    public static AbstractList i(List list, uwf uwfVar) {
        return list != null ? new cz5(list, uwfVar) : new dz5(list, uwfVar);
    }
}
