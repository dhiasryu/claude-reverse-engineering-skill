package com.tracket.editor.camerasolve;

import defpackage.c10;
import defpackage.f57;
import defpackage.ih3;
import defpackage.j64;
import defpackage.kre;
import defpackage.lm;
import defpackage.lvg;
import defpackage.m79;
import defpackage.mr7;
import defpackage.mxa;
import defpackage.n01;
import defpackage.n79;
import defpackage.nz0;
import defpackage.o01;
import defpackage.oc1;
import defpackage.pc1;
import defpackage.pw1;
import defpackage.q00;
import defpackage.tc1;
import defpackage.uuf;
import defpackage.y56;
import defpackage.z18;
import defpackage.z4c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    /* JADX WARN: Code duplicated, block: B:150:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:207:0x077a  */
    /* JADX WARN: Code duplicated, block: B:215:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:217:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:220:0x07dd  */
    /* JADX WARN: Code duplicated, block: B:263:0x078f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x0774 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.lang.Throwable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v53, types: [uuf] */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2 */
    public static final ArrayList a(nz0 nz0Var) {
        double[] dArr;
        List listSubList;
        double[] dArrM;
        ArrayList arrayList;
        m79 m79Var;
        boolean[] zArr;
        int i;
        double[] dArr2;
        double[] dArr3;
        lm lmVar;
        double d;
        ?? uufVar;
        double[] dArrD;
        LinkedHashMap linkedHashMap;
        mr7 mr7Var;
        Iterator it2;
        List list;
        List list2;
        int i2;
        ArrayList arrayList2;
        int[] iArr;
        double d2;
        ArrayList arrayList3;
        HashMap map = new HashMap();
        List list3 = nz0Var.e;
        Iterator it3 = list3.iterator();
        int i3 = 0;
        while (true) {
            ?? r7 = 0;
            if (!it3.hasNext()) {
                ArrayList arrayList4 = new ArrayList();
                LinkedHashMap linkedHashMapI = lvg.i(nz0Var);
                Set setEntrySet = map.entrySet();
                setEntrySet.getClass();
                Iterator it4 = oc1.t0(setEntrySet, new z18((byte) 24)).iterator();
                while (it4.hasNext()) {
                    Object next = it4.next();
                    next.getClass();
                    Map.Entry entry = (Map.Entry) next;
                    Object key = entry.getKey();
                    key.getClass();
                    Integer num = (Integer) key;
                    Object value = entry.getValue();
                    value.getClass();
                    List list4 = (List) value;
                    if (list4.size() >= 30) {
                        List list5 = list4;
                        ArrayList arrayList5 = new ArrayList(pc1.g(list5, 10));
                        Iterator it5 = list5.iterator();
                        while (it5.hasNext()) {
                            arrayList5.add(((n01) list3.get(((Number) it5.next()).intValue())).a);
                        }
                        double dC = c(arrayList5) * 0.015d;
                        if (dC > 0.0d) {
                            ?? r24 = r7;
                            lm lmVar2 = new lm(num.intValue() + 15677);
                            List listC0 = oc1.C0(pc1.k(list4));
                            int iMax = Math.max(30, (int) (list4.size() * 0.025f));
                            int size = arrayList4.size();
                            ArrayList arrayList6 = new ArrayList();
                            byte b = 0;
                            boolean[] zArr2 = new boolean[list4.size()];
                            Iterator it6 = it4;
                            int i4 = 0;
                            int i5 = 0;
                            List list6 = listC0;
                            while (true) {
                                int i6 = i5 + 1;
                                List list7 = list3;
                                if (i5 < 20 && list6.size() >= iMax && i4 < 8) {
                                    List list8 = list6;
                                    int i7 = i4;
                                    ArrayList arrayList7 = new ArrayList(pc1.g(list8, 10));
                                    Iterator it7 = list8.iterator();
                                    while (it7.hasNext()) {
                                        arrayList7.add((z4c) arrayList5.get(((Number) it7.next()).intValue()));
                                    }
                                    mr7 mr7VarE = e(arrayList7, dC, 400, lmVar2);
                                    if (mr7VarE != null) {
                                        double[] dArr4 = mr7VarE.a;
                                        ArrayList arrayList8 = new ArrayList();
                                        Iterator it8 = list8.iterator();
                                        int i8 = b;
                                        while (true) {
                                            zArr = zArr2;
                                            if (it8.hasNext()) {
                                                Object next2 = it8.next();
                                                int i9 = i8 + 1;
                                                if (i8 < 0) {
                                                    pc1.v();
                                                    throw r24;
                                                }
                                                ((Number) next2).intValue();
                                                Iterable iterable = list8;
                                                if (mr7VarE.c[i8]) {
                                                    arrayList8.add(next2);
                                                }
                                                i8 = i9;
                                                zArr2 = zArr;
                                                list8 = iterable;
                                            }
                                        }
                                        Iterable iterable2 = list8;
                                        int i10 = 2;
                                        if (arrayList8.isEmpty()) {
                                            linkedHashMapI = linkedHashMapI;
                                            mr7VarE = mr7VarE;
                                            dArr3 = dArr4;
                                            lmVar = lmVar2;
                                            d = dC;
                                            uufVar = r24;
                                            i = 1;
                                        } else {
                                            i = 1;
                                            if (Math.abs(dArr4[b]) < 0.9d) {
                                                dArr2 = new double[3];
                                                dArr2[b] = 1.0d;
                                                dArr2[1] = 0.0d;
                                                dArr2[2] = 0.0d;
                                            } else {
                                                dArr2 = new double[3];
                                                dArr2[b] = 0.0d;
                                                dArr2[1] = 1.0d;
                                                dArr2[2] = 0.0d;
                                            }
                                            double[] dArrD2 = d(dArr4, dArr2);
                                            if (dArrD2 == null || (dArrD = d(dArr4, dArrD2)) == null) {
                                                dArr3 = dArr4;
                                                lmVar = lmVar2;
                                                d = dC;
                                            } else {
                                                int size2 = arrayList8.size();
                                                dArr3 = dArr4;
                                                double[] dArr5 = new double[size2];
                                                int i11 = b;
                                                while (i11 < size2) {
                                                    int i12 = i11;
                                                    z4c z4cVar = (z4c) arrayList5.get(((Number) arrayList8.get(i11)).intValue());
                                                    double[] dArr6 = dArrD2;
                                                    dArr5[i12] = (dArr6[2] * ((double) z4cVar.c)) + (((double) z4cVar.b) * dArr6[1]) + (dArrD2[b] * ((double) z4cVar.a));
                                                    i11 = i12 + 1;
                                                    size2 = size2;
                                                    dArrD2 = dArr6;
                                                    lmVar2 = lmVar2;
                                                }
                                                double[] dArr7 = dArrD2;
                                                lmVar = lmVar2;
                                                int size3 = arrayList8.size();
                                                double[] dArr8 = new double[size3];
                                                int i13 = b;
                                                while (i13 < size3) {
                                                    z4c z4cVar2 = (z4c) arrayList5.get(((Number) arrayList8.get(i13)).intValue());
                                                    int i14 = i13;
                                                    dArr8[i14] = (dArrD[2] * ((double) z4cVar2.c)) + (((double) z4cVar2.b) * dArrD[1]) + (dArrD[b] * ((double) z4cVar2.a));
                                                    i13 = i14 + 1;
                                                    size3 = size3;
                                                    dC = dC;
                                                }
                                                d = dC;
                                                List listL0 = c10.l0(dArr5);
                                                List listL1 = c10.l0(dArr8);
                                                int size4 = (int) (((double) arrayList8.size()) * 0.95d);
                                                int size5 = arrayList8.size() - 1;
                                                if (size4 > size5) {
                                                    size4 = size5;
                                                }
                                                double dDoubleValue = ((Number) listL0.get(size4)).doubleValue() - ((Number) listL0.get((int) (((double) arrayList8.size()) * 0.05d))).doubleValue();
                                                int size6 = (int) (((double) arrayList8.size()) * 0.95d);
                                                int size7 = arrayList8.size() - 1;
                                                if (size6 > size7) {
                                                    size6 = size7;
                                                }
                                                double dSqrt = Math.sqrt(Math.max((((Number) listL1.get(size6)).doubleValue() - ((Number) listL1.get((int) (((double) arrayList8.size()) * 0.05d))).doubleValue()) * dDoubleValue, 1.0E-12d) / ((double) arrayList8.size())) * 3.0d;
                                                if (dSqrt > 0.0d) {
                                                    HashMap map2 = new HashMap();
                                                    int size8 = arrayList8.size();
                                                    int i15 = b;
                                                    while (i15 < size8) {
                                                        int i16 = size8;
                                                        int i17 = i15;
                                                        Long lValueOf = Long.valueOf((((long) Math.floor(dArr5[i15] / dSqrt)) << 32) ^ (((long) Math.floor(dArr8[i15] / dSqrt)) & 4294967295L));
                                                        Object arrayList9 = map2.get(lValueOf);
                                                        if (arrayList9 == null) {
                                                            arrayList9 = new ArrayList();
                                                            map2.put(lValueOf, arrayList9);
                                                        }
                                                        ((Collection) arrayList9).add(Integer.valueOf(i17));
                                                        i15 = i17 + 1;
                                                        size8 = i16;
                                                    }
                                                    HashSet hashSet = new HashSet();
                                                    HashSet hashSet2 = new HashSet();
                                                    Iterator it9 = map2.keySet().iterator();
                                                    List list9 = ih3.A;
                                                    HashSet hashSet3 = hashSet2;
                                                    while (it9.hasNext()) {
                                                        Object next3 = it9.next();
                                                        next3.getClass();
                                                        long jLongValue = ((Number) next3).longValue();
                                                        if (hashSet.add(Long.valueOf(jLongValue))) {
                                                            ArrayList arrayList10 = new ArrayList();
                                                            HashSet hashSet4 = new HashSet();
                                                            it2 = it9;
                                                            List listN = pc1.n(Long.valueOf(jLongValue));
                                                            list = list9;
                                                            q00 q00Var = new q00(listN);
                                                            while (!q00Var.isEmpty()) {
                                                                LinkedHashMap linkedHashMap2 = linkedHashMapI;
                                                                mr7 mr7Var2 = mr7VarE;
                                                                long jLongValue2 = ((Number) q00Var.removeFirst()).longValue();
                                                                tc1.z((Iterable) y56.o(Long.valueOf(jLongValue2), map2), arrayList10);
                                                                hashSet4.add(Long.valueOf(jLongValue2));
                                                                long j = jLongValue2 >> 32;
                                                                long j2 = (int) jLongValue2;
                                                                for (long j3 = -1; j3 < 2; j3++) {
                                                                    for (long j4 = -1; j4 < 2; j4++) {
                                                                        long j5 = ((j + j3) << 32) ^ ((j2 + j4) & 4294967295L);
                                                                        if (map2.containsKey(Long.valueOf(j5)) && hashSet.add(Long.valueOf(j5))) {
                                                                            q00Var.addLast(Long.valueOf(j5));
                                                                        }
                                                                    }
                                                                }
                                                                linkedHashMapI = linkedHashMap2;
                                                                mr7VarE = mr7Var2;
                                                            }
                                                            linkedHashMap = linkedHashMapI;
                                                            mr7Var = mr7VarE;
                                                            if (arrayList10.size() > list.size()) {
                                                                list9 = arrayList10;
                                                                hashSet3 = hashSet4;
                                                                it9 = it2;
                                                            }
                                                            linkedHashMapI = linkedHashMap;
                                                            mr7VarE = mr7Var;
                                                        } else {
                                                            linkedHashMap = linkedHashMapI;
                                                            mr7Var = mr7VarE;
                                                            it2 = it9;
                                                            list = list9;
                                                        }
                                                        it9 = it2;
                                                        list9 = list;
                                                        linkedHashMapI = linkedHashMap;
                                                        mr7VarE = mr7Var;
                                                    }
                                                    linkedHashMapI = linkedHashMapI;
                                                    mr7VarE = mr7VarE;
                                                    List list10 = list9;
                                                    ArrayList arrayList11 = new ArrayList(pc1.g(list10, 10));
                                                    Iterator it10 = list10.iterator();
                                                    while (it10.hasNext()) {
                                                        arrayList11.add(Integer.valueOf(((Number) arrayList8.get(((Number) it10.next()).intValue())).intValue()));
                                                    }
                                                    uufVar = new uuf((Object) arrayList11, (Object) new j64(dArr7, dArrD, dSqrt, hashSet3), (byte) 22);
                                                }
                                            }
                                            uufVar = r24;
                                        }
                                        if (uufVar != 0) {
                                            j64 j64Var = (j64) uufVar.D;
                                            ArrayList arrayList12 = (ArrayList) uufVar.B;
                                            if (arrayList12.size() >= iMax) {
                                                HashSet hashSetA0 = oc1.A0(arrayList12);
                                                int size9 = arrayList12.size();
                                                int[] iArr2 = new int[size9];
                                                for (int i18 = b; i18 < size9; i18++) {
                                                    iArr2[i18] = ((Number) list4.get(((Number) arrayList12.get(i18)).intValue())).intValue();
                                                }
                                                ArrayList arrayList13 = new ArrayList(pc1.g(arrayList12, 10));
                                                int size10 = arrayList12.size();
                                                int i19 = b;
                                                while (i19 < size10) {
                                                    Object obj = arrayList12.get(i19);
                                                    i19++;
                                                    arrayList13.add((z4c) arrayList5.get(((Number) obj).intValue()));
                                                }
                                                int size11 = arrayList4.size();
                                                int i20 = size;
                                                byte b2 = b;
                                                while (true) {
                                                    if (i20 >= size11) {
                                                        list2 = list4;
                                                        i2 = iMax;
                                                        arrayList2 = arrayList5;
                                                        i20 = -1;
                                                        break;
                                                    }
                                                    Object obj2 = arrayList4.get(i20);
                                                    obj2.getClass();
                                                    m79 m79Var2 = (m79) obj2;
                                                    list2 = list4;
                                                    Object obj3 = arrayList6.get(i20 - size);
                                                    obj3.getClass();
                                                    j64 j64Var2 = (j64) obj3;
                                                    double d3 = dArr3[b];
                                                    int i21 = size11;
                                                    double[] dArr9 = m79Var2.b;
                                                    i2 = iMax;
                                                    double d4 = m79Var2.e;
                                                    double dAbs = Math.abs((dArr3[i10] * dArr9[i10]) + (dArr3[i] * dArr9[i]) + (d3 * dArr9[b]));
                                                    boolean zIsEmpty = arrayList13.isEmpty();
                                                    PlaneRelation planeRelation = PlaneRelation.A;
                                                    if (zIsEmpty || dAbs < 0.766044443118978d) {
                                                        arrayList2 = arrayList5;
                                                    } else {
                                                        arrayList2 = arrayList5;
                                                        ArrayList arrayList14 = new ArrayList(pc1.g(arrayList13, 10));
                                                        int size12 = arrayList13.size();
                                                        for (int i22 = b; i22 < size12; i22++) {
                                                            arrayList14.add(Double.valueOf(Math.abs(m79Var2.a((z4c) arrayList13.get(i22)))));
                                                        }
                                                        List listS0 = oc1.s0(arrayList14);
                                                        double dDoubleValue2 = ((Number) listS0.get(listS0.size() / 2)).doubleValue();
                                                        mxa mxaVar = new mxa(new n79(arrayList13, j64Var2, b));
                                                        if (dAbs >= 0.9781476007338057d) {
                                                            double d5 = d4 * 3.0d;
                                                            PlaneRelation planeRelation2 = PlaneRelation.B;
                                                            if (dDoubleValue2 <= d5 || (dDoubleValue2 <= 5.0d * d4 && ((Boolean) mxaVar.getValue()).booleanValue())) {
                                                                planeRelation = planeRelation2;
                                                            } else if (dAbs < 0.9781476007338057d && dDoubleValue2 <= d4 * 3.0d && ((Boolean) mxaVar.getValue()).booleanValue()) {
                                                                planeRelation = PlaneRelation.D;
                                                            }
                                                        } else if (dAbs < 0.9781476007338057d) {
                                                            planeRelation = PlaneRelation.D;
                                                        }
                                                    }
                                                    int iOrdinal = planeRelation.ordinal();
                                                    if (iOrdinal != 0) {
                                                        if (iOrdinal == i) {
                                                            break;
                                                        }
                                                        if (iOrdinal != i10) {
                                                            pw1.a();
                                                            return r24;
                                                        }
                                                        b2 = 1;
                                                    }
                                                    i20++;
                                                    arrayList5 = arrayList2;
                                                    list4 = list2;
                                                    size11 = i21;
                                                    iMax = i2;
                                                    i10 = 2;
                                                    b = 0;
                                                    i = 1;
                                                }
                                                if (i20 >= 0) {
                                                    m79 m79Var3 = (m79) arrayList4.get(i20);
                                                    arrayList4.set(i20, new m79(m79Var3.a, m79Var3.b, m79Var3.c, c10.h0(m79Var3.d, iArr2), m79Var3.e));
                                                    j64 j64Var3 = (j64) arrayList6.get(i20 - size);
                                                    j64Var3.getClass();
                                                    int size13 = arrayList13.size();
                                                    int i23 = 0;
                                                    while (i23 < size13) {
                                                        Object obj4 = arrayList13.get(i23);
                                                        i23++;
                                                        j64Var3.d.add(Long.valueOf(j64Var3.a((z4c) obj4)));
                                                    }
                                                    int size14 = arrayList12.size();
                                                    int i24 = 0;
                                                    while (i24 < size14) {
                                                        Object obj5 = arrayList12.get(i24);
                                                        i24++;
                                                        zArr[((Number) obj5).intValue()] = true;
                                                    }
                                                } else {
                                                    if (b2 == 0) {
                                                        mr7 mr7Var3 = mr7VarE;
                                                        double d6 = mr7Var3.b;
                                                        dArr3.getClass();
                                                        Iterator it11 = arrayList2.iterator();
                                                        int i25 = 0;
                                                        int i26 = 0;
                                                        int i27 = 0;
                                                        while (it11.hasNext()) {
                                                            int i28 = i26 + 1;
                                                            Iterator it12 = it11;
                                                            z4c z4cVar3 = (z4c) it11.next();
                                                            if (zArr[i26]) {
                                                                iArr = iArr2;
                                                            } else {
                                                                z4cVar3.getClass();
                                                                iArr = iArr2;
                                                                if (j64Var.d.contains(Long.valueOf(j64Var.a(z4cVar3)))) {
                                                                    d2 = d6;
                                                                    double dAbs2 = Math.abs(((dArr3[2] * ((double) z4cVar3.c)) + ((((double) z4cVar3.b) * dArr3[1]) + (dArr3[0] * ((double) z4cVar3.a)))) + d2) / d;
                                                                    if (dAbs2 < 1.0d) {
                                                                        i25++;
                                                                    } else if (dAbs2 >= 6.0d && dAbs2 < 16.0d) {
                                                                        i27++;
                                                                    }
                                                                }
                                                                i26 = i28;
                                                                iArr2 = iArr;
                                                                it11 = it12;
                                                                d6 = d2;
                                                            }
                                                            d2 = d6;
                                                            i26 = i28;
                                                            iArr2 = iArr;
                                                            it11 = it12;
                                                            d6 = d2;
                                                        }
                                                        int[] iArr3 = iArr2;
                                                        b = 0;
                                                        if (i27 <= ((double) i25) * 0.12d * 10.0d) {
                                                            d = d;
                                                            arrayList4.add(new m79(num.intValue(), mr7Var3.a, mr7Var3.b, iArr3, d));
                                                            arrayList6.add(j64Var);
                                                            int size15 = arrayList12.size();
                                                            int i29 = 0;
                                                            while (i29 < size15) {
                                                                Object obj6 = arrayList12.get(i29);
                                                                i29++;
                                                                zArr[((Number) obj6).intValue()] = true;
                                                            }
                                                            i4 = i7 + 1;
                                                        }
                                                        arrayList3 = new ArrayList();
                                                        for (Object obj7 : iterable2) {
                                                            if (!hashSetA0.contains(Integer.valueOf(((Number) obj7).intValue()))) {
                                                                arrayList3.add(obj7);
                                                            }
                                                        }
                                                        arrayList5 = arrayList2;
                                                        dC = d;
                                                        i5 = i6;
                                                        list3 = list7;
                                                        zArr2 = zArr;
                                                        list4 = list2;
                                                        iMax = i2;
                                                        lmVar2 = lmVar;
                                                        linkedHashMapI = linkedHashMapI;
                                                        list6 = arrayList3;
                                                    }
                                                    i4 = i7;
                                                    arrayList3 = new ArrayList();
                                                    while (r0.hasNext()) {
                                                        if (!hashSetA0.contains(Integer.valueOf(((Number) obj7).intValue()))) {
                                                            arrayList3.add(obj7);
                                                        }
                                                    }
                                                    arrayList5 = arrayList2;
                                                    dC = d;
                                                    i5 = i6;
                                                    list3 = list7;
                                                    zArr2 = zArr;
                                                    list4 = list2;
                                                    iMax = i2;
                                                    lmVar2 = lmVar;
                                                    linkedHashMapI = linkedHashMapI;
                                                    list6 = arrayList3;
                                                }
                                                b = 0;
                                                i4 = i7;
                                                arrayList3 = new ArrayList();
                                                while (r0.hasNext()) {
                                                    if (!hashSetA0.contains(Integer.valueOf(((Number) obj7).intValue()))) {
                                                        arrayList3.add(obj7);
                                                    }
                                                }
                                                arrayList5 = arrayList2;
                                                dC = d;
                                                i5 = i6;
                                                list3 = list7;
                                                zArr2 = zArr;
                                                list4 = list2;
                                                iMax = i2;
                                                lmVar2 = lmVar;
                                                linkedHashMapI = linkedHashMapI;
                                                list6 = arrayList3;
                                            }
                                        }
                                        linkedHashMapI = linkedHashMapI;
                                    }
                                    dArr = (double[]) linkedHashMapI.get(num);
                                    if (dArr != null) {
                                        listSubList = arrayList4.subList(size, arrayList4.size());
                                        listSubList.getClass();
                                        if (!listSubList.isEmpty()) {
                                            dArrM = lvg.m(dArr, listSubList);
                                            arrayList = new ArrayList();
                                            for (Object obj8 : listSubList) {
                                                m79Var = (m79) obj8;
                                                if (lvg.o(m79Var.b, dArrM) == SurfaceKind.D || m79Var.d.length >= list4.size() * 0.05f) {
                                                    arrayList.add(obj8);
                                                }
                                            }
                                            listSubList.clear();
                                            tc1.z(arrayList, arrayList4);
                                        }
                                    }
                                    r7 = r24;
                                    it4 = it6;
                                    list3 = list7;
                                }
                                dArr = (double[]) linkedHashMapI.get(num);
                                if (dArr != null) {
                                    listSubList = arrayList4.subList(size, arrayList4.size());
                                    listSubList.getClass();
                                    if (!listSubList.isEmpty()) {
                                        dArrM = lvg.m(dArr, listSubList);
                                        arrayList = new ArrayList();
                                        while (r4.hasNext()) {
                                            m79Var = (m79) obj8;
                                            if (lvg.o(m79Var.b, dArrM) == SurfaceKind.D) {
                                            }
                                            arrayList.add(obj8);
                                        }
                                        listSubList.clear();
                                        tc1.z(arrayList, arrayList4);
                                    }
                                }
                                r7 = r24;
                                it4 = it6;
                                list3 = list7;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                return arrayList4;
            }
            Object next4 = it3.next();
            int i30 = i3 + 1;
            if (i3 < 0) {
                pc1.v();
                throw null;
            }
            n01 n01Var = (n01) next4;
            o01 o01VarF = nz0Var.f(n01Var.b);
            if (o01VarF != null && !o01VarF.d && b(n01Var)) {
                Integer numValueOf = Integer.valueOf(nz0Var.g(n01Var.b));
                Object arrayList15 = map.get(numValueOf);
                if (arrayList15 == null) {
                    arrayList15 = new ArrayList();
                    map.put(numValueOf, arrayList15);
                }
                ((Collection) arrayList15).add(Integer.valueOf(i3));
            }
            i3 = i30;
        }
    }

    public static final boolean b(n01 n01Var) {
        n01Var.getClass();
        if (n01Var.g || n01Var.c > 2.5f) {
            return false;
        }
        long j = n01Var.d;
        if (j != Long.MIN_VALUE) {
            long j2 = n01Var.e;
            return j2 == Long.MAX_VALUE || j2 - j >= 200000;
        }
        return true;
    }

    public static final double c(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return 0.0d;
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(Float.valueOf(((z4c) obj).a));
        }
        float fFloatValue = ((Number) oc1.s0(arrayList2).get(arrayList.size() / 2)).floatValue();
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList, 10));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList3.add(Float.valueOf(((z4c) obj2).b));
        }
        float fFloatValue2 = ((Number) oc1.s0(arrayList3).get(arrayList.size() / 2)).floatValue();
        ArrayList arrayList4 = new ArrayList(pc1.g(arrayList, 10));
        int size3 = arrayList.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList.get(i4);
            i4++;
            arrayList4.add(Float.valueOf(((z4c) obj3).c));
        }
        float fFloatValue3 = ((Number) oc1.s0(arrayList4).get(arrayList.size() / 2)).floatValue();
        ArrayList arrayList5 = new ArrayList(pc1.g(arrayList, 10));
        int size4 = arrayList.size();
        while (i < size4) {
            Object obj4 = arrayList.get(i);
            i++;
            z4c z4cVar = (z4c) obj4;
            float f = z4cVar.a - fFloatValue;
            float f2 = z4cVar.b - fFloatValue2;
            float f3 = z4cVar.c - fFloatValue3;
            arrayList5.add(Double.valueOf(Math.sqrt((f3 * f3) + (f2 * f2) + (f * f))));
        }
        List listS0 = oc1.s0(arrayList5);
        return ((Number) listS0.get(listS0.size() / 2)).doubleValue();
    }

    public static final double[] d(double[] dArr, double[] dArr2) {
        double d = dArr[1];
        double d2 = dArr2[2];
        double d3 = dArr[2];
        double d4 = dArr2[1];
        double d5 = (d * d2) - (d3 * d4);
        double d6 = dArr2[0];
        double d7 = dArr[0];
        double d8 = (d3 * d6) - (d2 * d7);
        double d9 = (d7 * d4) - (d * d6);
        double dSqrt = Math.sqrt((d9 * d9) + (d8 * d8) + (d5 * d5));
        if (dSqrt < 1.0E-12d) {
            return null;
        }
        return new double[]{d5 / dSqrt, d8 / dSqrt, d9 / dSqrt};
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00ef  */
    public static final mr7 e(ArrayList arrayList, double d, int i, lm lmVar) {
        int i2;
        f57 f57Var;
        int size = arrayList.size();
        if (size < 3) {
            return null;
        }
        int i3 = 0;
        double[] dArr = null;
        double d2 = 0.0d;
        int i4 = 0;
        while (i3 < i) {
            z4c z4cVar = (z4c) arrayList.get(lmVar.b(size));
            z4c z4cVar2 = (z4c) arrayList.get(lmVar.b(size));
            z4c z4cVar3 = (z4c) arrayList.get(lmVar.b(size));
            float f = z4cVar2.a;
            float f2 = z4cVar.a;
            float f3 = z4cVar.c;
            float f4 = z4cVar.b;
            float f5 = f - f2;
            float f6 = z4cVar2.b - f4;
            float f7 = z4cVar2.c - f3;
            int i5 = i3;
            float f8 = z4cVar3.a - f2;
            float f9 = z4cVar3.b - f4;
            double[] dArr2 = dArr;
            double d3 = d2;
            double d4 = f6;
            double d5 = z4cVar3.c - f3;
            double d6 = f7;
            double d7 = f9;
            double d8 = (d4 * d5) - (d6 * d7);
            double d9 = f8;
            double d10 = f5;
            double d11 = (d6 * d9) - (d5 * d10);
            double d12 = (d10 * d7) - (d4 * d9);
            double dSqrt = Math.sqrt((d12 * d12) + (d11 * d11) + (d8 * d8));
            dArr = dSqrt < 1.0E-12d ? null : new double[]{d8 / dSqrt, d11 / dSqrt, d12 / dSqrt};
            if (dArr != null) {
                double d13 = -((dArr[2] * ((double) f3)) + (dArr[1] * ((double) f4)) + (dArr[0] * ((double) z4cVar.a)));
                int size2 = arrayList.size();
                int i6 = 0;
                int i7 = 0;
                while (i7 < size2) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    z4c z4cVar4 = (z4c) obj;
                    double d14 = d13;
                    if (Math.abs((dArr[2] * ((double) z4cVar4.c)) + (dArr[1] * ((double) z4cVar4.b)) + (dArr[0] * ((double) z4cVar4.a)) + d14) < d) {
                        i6++;
                    }
                    d13 = d14;
                }
                double d15 = d13;
                if (i6 > i4) {
                    i4 = i6;
                    d2 = d15;
                } else {
                    dArr = dArr2;
                    d2 = d3;
                }
            } else {
                dArr = dArr2;
                d2 = d3;
            }
            i3 = i5 + 1;
        }
        double[] dArr3 = dArr;
        double d16 = d2;
        int i8 = 2;
        if (dArr3 == null) {
            return null;
        }
        boolean[] zArr = new boolean[size];
        for (int i9 = 0; i9 < size; i9++) {
            zArr[i9] = Math.abs(((dArr3[2] * ((double) ((z4c) arrayList.get(i9)).c)) + ((dArr3[1] * ((double) ((z4c) arrayList.get(i9)).b)) + (dArr3[0] * ((double) ((z4c) arrayList.get(i9)).a)))) + d16) < d;
        }
        int i10 = 0;
        double[] dArr4 = dArr3;
        double d17 = d16;
        while (i10 < i8) {
            ArrayList arrayList2 = new ArrayList();
            int size3 = arrayList.size();
            int i11 = 0;
            int i12 = 0;
            while (i12 < size3) {
                Object obj2 = arrayList.get(i12);
                i12++;
                int i13 = i11 + 1;
                if (i11 < 0) {
                    pc1.v();
                    throw null;
                }
                if (zArr[i11]) {
                    arrayList2.add(obj2);
                }
                i11 = i13;
            }
            if (arrayList2.size() >= 3) {
                int size4 = arrayList2.size();
                int i14 = 0;
                double d18 = 0.0d;
                while (i14 < size4) {
                    Object obj3 = arrayList2.get(i14);
                    i14++;
                    d18 += (double) ((z4c) obj3).a;
                }
                double size5 = d18 / ((double) arrayList2.size());
                int size6 = arrayList2.size();
                int i15 = 0;
                double d19 = 0.0d;
                while (i15 < size6) {
                    Object obj4 = arrayList2.get(i15);
                    i15++;
                    d19 += (double) ((z4c) obj4).b;
                }
                double size7 = d19 / ((double) arrayList2.size());
                int size8 = arrayList2.size();
                int i16 = 0;
                double d20 = 0.0d;
                while (i16 < size8) {
                    Object obj5 = arrayList2.get(i16);
                    i16++;
                    d20 += (double) ((z4c) obj5).c;
                    size8 = size8;
                    i10 = i10;
                    size5 = size5;
                }
                i2 = i10;
                double d21 = size5;
                double size9 = d20 / ((double) arrayList2.size());
                double[] dArr5 = new double[9];
                int size10 = arrayList2.size();
                int i17 = 0;
                while (i17 < size10) {
                    Object obj6 = arrayList2.get(i17);
                    i17++;
                    z4c z4cVar5 = (z4c) obj6;
                    double[] dArr6 = dArr5;
                    ArrayList arrayList3 = arrayList2;
                    int i18 = 3;
                    double[] dArr7 = {((double) z4cVar5.a) - d21, ((double) z4cVar5.b) - size7, ((double) z4cVar5.c) - size9};
                    int i19 = 0;
                    while (i19 < i18) {
                        int i20 = 0;
                        while (i20 < i18) {
                            int i21 = (i19 * 3) + i20;
                            dArr6[i21] = (dArr7[i19] * dArr7[i20]) + dArr6[i21];
                            i20++;
                            i18 = 3;
                        }
                        i19++;
                        i18 = 3;
                    }
                    arrayList2 = arrayList3;
                    dArr5 = dArr6;
                }
                double[] dArr8 = (double[]) kre.l(dArr5).B;
                double[] dArr9 = new double[3];
                double d22 = dArr8[0];
                dArr9[0] = d22;
                double d23 = dArr8[3];
                dArr9[1] = d23;
                double d24 = dArr8[6];
                dArr9[2] = d24;
                double dSqrt2 = Math.sqrt((d24 * d24) + (d23 * d23) + (d22 * d22));
                if (dSqrt2 < 1.0E-9d) {
                    f57Var = null;
                } else {
                    for (int i22 = 0; i22 < 3; i22++) {
                        dArr9[i22] = dArr9[i22] / dSqrt2;
                    }
                    f57Var = new f57(dArr9, Double.valueOf(-((dArr9[2] * size9) + (dArr9[1] * size7) + (dArr9[0] * d21))));
                }
                if (f57Var != null) {
                    double[] dArr10 = (double[]) f57Var.A;
                    double dDoubleValue = ((Number) f57Var.B).doubleValue();
                    boolean[] zArr2 = new boolean[size];
                    for (int i23 = 0; i23 < size; i23++) {
                        zArr2[i23] = Math.abs(((dArr10[2] * ((double) ((z4c) arrayList.get(i23)).c)) + ((dArr10[1] * ((double) ((z4c) arrayList.get(i23)).b)) + (dArr10[0] * ((double) ((z4c) arrayList.get(i23)).a)))) + dDoubleValue) < d;
                    }
                    i8 = 2;
                    dArr4 = dArr10;
                    d17 = dDoubleValue;
                    zArr = zArr2;
                }
                i10 = i2 + 1;
            } else {
                i2 = i10;
            }
            i8 = 2;
            i10 = i2 + 1;
        }
        return new mr7(dArr4, d17, zArr);
    }
}
