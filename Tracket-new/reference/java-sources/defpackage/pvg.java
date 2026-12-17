package defpackage;

import com.tracket.editor.dto.ShapeGeometry$SymbolKind;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.presenters.visuals.SceneGrip;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pvg {
    public static volatile ArrayList a;
    public static volatile float[] b = new float[0];
    public static volatile int[] c = new int[0];
    public static volatile boolean d;
    public static volatile Float e;
    public static volatile f57 f;
    public static volatile boolean g;
    public static volatile r5a h;
    public static volatile SceneGrip i;
    public static volatile Integer j;
    public static volatile f57 k;
    public static volatile f57 l;
    public static volatile boolean m;

    public static ac1 a(float f2) {
        float fFloatValue = ((Number) anh.n(Float.valueOf(f2), g(ShapeGeometry$SymbolKind.ARROW))).floatValue() + 0.02f;
        if (fFloatValue > 1.0f) {
            fFloatValue = 1.0f;
        }
        return new ac1(fFloatValue, 1.0f);
    }

    public static zwa b(ShapeGeometry$SymbolKind shapeGeometry$SymbolKind) {
        switch (shapeGeometry$SymbolKind.ordinal()) {
            case 0:
            case 1:
                return new zwa(0.0f, 0.28f, 0.0f, 0.4f, 0.72f, 11);
            case 2:
                return new zwa(0.0f, 0.18f, 0.0f, 0.0f, 0.0f, 59);
            case 3:
            case 4:
            case 5:
                return new zwa(1.2f, 0.0f, 0.0f, 0.0f, 0.0f, 62);
            case 6:
                return new zwa(1.2f, 0.45f, 0.0f, 0.22222222f, 0.0f, 42);
            case 7:
                return new zwa(1.2f, 0.72f, 0.0f, 0.0f, 0.0f, 58);
            case 8:
                return new zwa(1.2f, 0.0f, 0.0f, 0.55f, 0.0f, 46);
            case 9:
                return new zwa(1.2f, 0.2f, 0.0f, 0.0f, 0.0f, 58);
            case 10:
                return new zwa(1.2f, 0.0f, 0.0f, 0.75f, 0.0f, 14);
            case 11:
                return new zwa(0.0f, 0.25f, 0.18f, 0.25f, 0.35f, 3);
            case 12:
                return new zwa(1.2f, 0.3f, 0.08f, 0.0f, 0.0f, 50);
            case 13:
                return new zwa(1.2f, 0.72f, 0.0f, 0.0f, 0.32f, 26);
            case 14:
                return new zwa(0.8f, 0.0f, 0.0f, 0.38f, 0.0f, 46);
            case 15:
                return new zwa(1.2f, 0.0f, 0.0f, 0.0f, 0.0f, 46);
            case 16:
                return new zwa(1.2f, 0.24f, 0.0f, 0.75f, 0.0f, 10);
            case 17:
                return new zwa(1.1f, 0.0f, 0.12f, 0.55f, 0.0f, 38);
            case 18:
                return new zwa(1.15f, 0.0f, 0.08f, 0.5f, 0.0f, 38);
            case 19:
                return new zwa(1.5f, 0.0f, 0.0f, 0.58f, 0.0f, 46);
            case 20:
                return new zwa(1.4f, 0.0f, 0.06f, 0.28f, 0.0f, 38);
            case 21:
                return new zwa(0.8f, 0.0f, 0.05f, 0.32f, 0.0f, 38);
            case 22:
                return new zwa(1.35f, 0.22f, 0.08f, 0.32f, 0.12f, 2);
            case 23:
                return new zwa(1.2f, 0.2f, 0.08f, 0.78f, 0.08f, 2);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new zwa(1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 60);
            default:
                pw1.a();
                return null;
        }
    }

    public static final boolean c(f16 f16Var) {
        f16Var.getClass();
        return f16Var.isTraceEnabled();
    }

    public static final bib d(Visual$CompositionItem visual$CompositionItem) {
        visual$CompositionItem.getClass();
        String strM = lq0.m(visual$CompositionItem.b, ">");
        bib bibVar = visual$CompositionItem.a.c;
        ArrayList arrayList = bibVar.m;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(e((odc) obj, strM));
        }
        List<oic> list = bibVar.b;
        ArrayList arrayList3 = new ArrayList(pc1.g(list, 10));
        for (oic oicVar : list) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = oicVar.f().iterator();
            while (it2.hasNext()) {
                odc odcVarE = e((odc) ((rib) it2.next()), strM);
                ok2.u(odcVarE, linkedHashMap, odcVarE);
            }
            arrayList3.add(new oic(linkedHashMap));
        }
        return new bib(arrayList2, arrayList3, null, null, null, null, null, null, null, null, 4092);
    }

    public static final odc e(odc odcVar, String str) {
        String strN = st9.n(str, odcVar.getId());
        String strM = odcVar.M();
        w27 w27VarA = null;
        String strConcat = strM != null ? str.concat(strM) : null;
        w27 w27VarK = odcVar.K();
        if (w27VarK != null) {
            Set set = w27VarK.a;
            ArrayList arrayList = new ArrayList(pc1.g(set, 10));
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                arrayList.add(str + ((String) it2.next()));
            }
            w27VarA = w27.a(w27VarK, oc1.H0(arrayList), null, false, 6);
        }
        return odc.A(odcVar, strN, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, strConcat, false, false, null, null, null, null, null, null, w27VarA, null, 201195518);
    }

    public static ac1 f(ShapeGeometry$SymbolKind shapeGeometry$SymbolKind) {
        int iOrdinal = shapeGeometry$SymbolKind.ordinal();
        if (iOrdinal != 22) {
            return iOrdinal != 23 ? new ac1(0.0f, 1.0f) : new ac1(0.65f, 1.0f);
        }
        return new ac1(0.12f, 0.72f);
    }

    public static ac1 g(ShapeGeometry$SymbolKind shapeGeometry$SymbolKind) {
        int iOrdinal = shapeGeometry$SymbolKind.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return new ac1(0.02f, 0.9f);
        }
        if (iOrdinal == 2) {
            return new ac1(0.02f, 0.45f);
        }
        if (iOrdinal != 11) {
            return (iOrdinal == 22 || iOrdinal == 23) ? new ac1(0.06f, 0.55f) : new ac1(0.0f, 1.0f);
        }
        return new ac1(0.04f, 0.95f);
    }

    public static final tk5 h(ba6 ba6Var, tk5 tk5Var) {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        r16 r16Var = tk5Var.d;
        r16 r16Var2 = ba6Var.d().d;
        float f2 = ((b04) ba6Var.d().a).a;
        b04 b04Var = (b04) tk5Var.a;
        float f3 = f2 * b04Var.a;
        Map map = r16Var.D;
        if (map.isEmpty()) {
            float f4 = b04Var.a;
            if (f4 == 1.0f) {
                return null;
            }
            linkedHashMap2 = new LinkedHashMap(z56.h(r16Var2.D.size()));
            for (Map.Entry entry : r16Var2.D.entrySet()) {
                Object key = entry.getKey();
                uj5 uj5Var = (uj5) entry.getValue();
                linkedHashMap2.put(key, uj5.a(uj5Var, 0L, new b04(((b04) uj5Var.b).a * f4), null, null, 13));
            }
        } else {
            if (r16Var2.D.isEmpty()) {
                float f5 = ((b04) ba6Var.d().a).a;
                Collection<uj5> collectionValues = map.values();
                int iH = z56.h(pc1.g(collectionValues, 10));
                linkedHashMap = new LinkedHashMap(iH >= 16 ? iH : 16);
                for (uj5 uj5Var2 : collectionValues) {
                    long jE = ba6Var.e(uj5Var2.a);
                    linkedHashMap.put(Long.valueOf(jE), uj5.a(uj5Var2, jE, new b04(((b04) uj5Var2.b).a * f5), null, null, 12));
                }
            } else {
                Set setKeySet = r16Var2.D.keySet();
                Set setKeySet2 = map.keySet();
                ArrayList arrayList = new ArrayList(pc1.g(setKeySet2, 10));
                Iterator it2 = setKeySet2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Long.valueOf(ba6Var.e(((Number) it2.next()).longValue())));
                }
                List listS0 = oc1.s0(wj9.i(setKeySet, arrayList));
                int iH2 = z56.h(pc1.g(listS0, 10));
                linkedHashMap = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
                for (Object obj : listS0) {
                    long jLongValue = ((Number) obj).longValue();
                    linkedHashMap.put(obj, new uj5(jLongValue, new b04(((b04) ba6Var.d().i(jLongValue)).a * ((b04) tk5Var.i(ba6Var.c(jLongValue))).a), (zb5) null, 12));
                }
            }
            linkedHashMap2 = linkedHashMap;
        }
        return new tk5(new b04(f3), linkedHashMap2, 4);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0039  */
    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    /* JADX WARN: Code duplicated, block: B:257:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x005c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0066  */
    /* JADX WARN: Code duplicated, block: B:260:0x0074 A[EDGE_INSN: B:260:0x0074->B:30:0x0074 BREAK  A[LOOP:17: B:16:0x003d->B:261:0x003d, LOOP_LABEL: LOOP:17: B:16:0x003d->B:261:0x003d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:? A[LOOP:18: B:23:0x0060->B:264:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0073 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x020f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0213  */
    /* JADX WARN: Code duplicated, block: B:74:0x021c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0226  */
    /* JADX WARN: Code duplicated, block: B:78:0x022d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0238  */
    /* JADX WARN: Code duplicated, block: B:83:0x023f  */
    /* JADX WARN: Code duplicated, block: B:92:0x02c6  */
    public static final bib i(bib bibVar) {
        m30 m30Var;
        m30 m30VarA;
        odc odcVarV;
        boolean z;
        Visual$Video visual$Video;
        long j2;
        long jE;
        long jE2;
        odc odcVarV2;
        String strConcat;
        w27 w27VarA;
        odc odcVarA;
        List list;
        Iterator it2;
        Collection collectionF;
        Iterator it3;
        bibVar.getClass();
        List list2 = bibVar.c;
        zva zvaVar = bibVar.h;
        List list3 = bibVar.b;
        ArrayList arrayList = bibVar.m;
        if (arrayList != null && arrayList.isEmpty()) {
            list = list3;
            if (!(list instanceof Collection)) {
                it2 = list.iterator();
                loop17: while (true) {
                    if (!it2.hasNext()) {
                        if (zvaVar == null) {
                            break;
                        }
                        return bibVar;
                    }
                    collectionF = ((oic) it2.next()).f();
                    if (collectionF instanceof Collection) {
                    }
                    it3 = collectionF.iterator();
                    while (it3.hasNext()) {
                        if (((odc) it3.next()) instanceof Visual$CompositionItem) {
                            break loop17;
                            break loop17;
                        }
                    }
                }
            } else {
                it2 = list.iterator();
                loop17: while (true) {
                    if (!it2.hasNext()) {
                        if (zvaVar == null) {
                            break;
                        }
                        return bibVar;
                    }
                    collectionF = ((oic) it2.next()).f();
                    if (collectionF instanceof Collection) {
                    }
                    it3 = collectionF.iterator();
                    while (it3.hasNext()) {
                        if (((odc) it3.next()) instanceof Visual$CompositionItem) {
                            break loop17;
                            break loop17;
                        }
                    }
                }
            }
        } else {
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    list = list3;
                    if (!(list instanceof Collection) && list.isEmpty()) {
                        if (zvaVar == null) {
                            break;
                        }
                        return bibVar;
                    }
                    it2 = list.iterator();
                    loop17: while (true) {
                        if (!it2.hasNext()) {
                            if (zvaVar == null) {
                                break;
                            }
                            return bibVar;
                        }
                        collectionF = ((oic) it2.next()).f();
                        if ((collectionF instanceof Collection) || !collectionF.isEmpty()) {
                            it3 = collectionF.iterator();
                            while (it3.hasNext()) {
                                if (((odc) it3.next()) instanceof Visual$CompositionItem) {
                                    break loop17;
                                }
                            }
                        }
                    }
                } else {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (((odc) obj) instanceof Visual$CompositionItem) {
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = list3.iterator();
        while (it4.hasNext()) {
            tc1.z(((oic) it4.next()).f(), arrayList2);
        }
        ArrayList arrayListL0 = oc1.l0(arrayList2, arrayList);
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayListL0.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayListL0.get(i3);
            i3++;
            if (obj2 instanceof Visual$CompositionItem) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayListL1 = oc1.l0(pc1.p(zvaVar != null ? zvaVar.b : null), arrayList3);
        ArrayList arrayList4 = new ArrayList(pc1.g(arrayListL1, 10));
        int size3 = arrayListL1.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayListL1.get(i4);
            i4++;
            Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) obj3;
            op1 op1Var = visual$CompositionItem.a;
            long j3 = visual$CompositionItem.c;
            String str = visual$CompositionItem.b;
            tk5 tk5Var = visual$CompositionItem.s;
            ArrayList arrayList5 = arrayList4;
            long j4 = visual$CompositionItem.d;
            int i5 = size3;
            long j5 = visual$CompositionItem.e;
            bib bibVarI = i(op1Var.c);
            List listN = pc1.n(bibVarI.m);
            List list4 = list2;
            List list5 = bibVarI.b;
            ArrayList arrayList6 = arrayListL1;
            List list6 = list3;
            ArrayList arrayList7 = arrayList;
            ArrayList arrayList8 = new ArrayList(pc1.g(list5, 10));
            Iterator it5 = list5.iterator();
            while (it5.hasNext()) {
                arrayList8.add(((oic) it5.next()).f());
            }
            ArrayList arrayListL2 = oc1.l0(arrayList8, listN);
            ArrayList arrayList9 = new ArrayList(pc1.g(arrayListL2, 10));
            int size4 = arrayListL2.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayListL2.get(i6);
                i6++;
                ArrayList arrayList10 = arrayListL2;
                ArrayList arrayList11 = new ArrayList();
                for (odc odcVar : (Collection) obj4) {
                    int i7 = size4;
                    long j6 = j4;
                    int i8 = i6;
                    long j7 = j3;
                    long jMax = Math.max(odcVar.g(), j5);
                    long j8 = j5;
                    long jMin = Math.min(odcVar.q(), j5 + j6);
                    if (jMin <= jMax) {
                        odcVarA = null;
                    } else {
                        Visual$Video visual$Video2 = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
                        if (visual$Video2 != null) {
                            tk5Var.getClass();
                            tk5 tk5VarH = h(visual$Video2, tk5Var);
                            odcVarV = visual$Video2;
                            if (tk5VarH != null) {
                                odcVarV = Visual$Video.V(visual$Video2, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, tk5VarH, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -8193, 4095);
                            }
                        } else {
                            odcVarV = odcVar;
                        }
                        if (jMax == odcVar.g()) {
                            odcVarV2 = odcVarV;
                            if (jMin != odcVar.q()) {
                                z = odcVarV instanceof Visual$Video;
                                odcVarV2 = odcVarV;
                                if (z) {
                                    visual$Video = (Visual$Video) odcVarV;
                                    odcVarV2 = odcVarV;
                                    if (visual$Video.q instanceof j6a) {
                                        j2 = visual$Video.c;
                                        long jMax2 = Math.max(jMax, j2);
                                        if (jMax > j2) {
                                            jE = visual$Video.e(jMax);
                                        } else {
                                            jE = visual$Video.i;
                                        }
                                        long j9 = jE;
                                        if (jMin < visual$Video.q()) {
                                            jE2 = visual$Video.e(jMin);
                                        } else {
                                            jE2 = visual$Video.j;
                                        }
                                        odcVarV2 = Visual$Video.V(visual$Video, null, 0, jMax2, null, 0, 0, 0L, 0L, j9, jE2, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -773, 4095);
                                    }
                                }
                            }
                        } else {
                            z = odcVarV instanceof Visual$Video;
                            odcVarV2 = odcVarV;
                            if (z) {
                                visual$Video = (Visual$Video) odcVarV;
                                odcVarV2 = odcVarV;
                                if (visual$Video.q instanceof j6a) {
                                    j2 = visual$Video.c;
                                    long jMax3 = Math.max(jMax, j2);
                                    if (jMax > j2) {
                                        jE = visual$Video.e(jMax);
                                    } else {
                                        jE = visual$Video.i;
                                    }
                                    long j10 = jE;
                                    if (jMin < visual$Video.q()) {
                                        jE2 = visual$Video.e(jMin);
                                    } else {
                                        jE2 = visual$Video.j;
                                    }
                                    odcVarV2 = Visual$Video.V(visual$Video, null, 0, jMax3, null, 0, 0, 0L, 0L, j10, jE2, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -773, 4095);
                                }
                            }
                        }
                        String strM = lq0.m(str, ">");
                        String strN = st9.n(strM, odcVarV2.getId());
                        long jG = (odcVarV2.g() + j7) - j8;
                        String strM2 = odcVarV2.M();
                        if (strM2 == null) {
                            strConcat = null;
                        } else {
                            if (!(odcVarV2 instanceof Visual$Effect)) {
                                strM2 = null;
                            }
                            if (strM2 != null) {
                                strConcat = strM.concat(strM2);
                            } else {
                                strConcat = null;
                            }
                        }
                        w27 w27VarK = odcVarV2.K();
                        if (w27VarK != null) {
                            Set set = w27VarK.a;
                            ArrayList arrayList12 = new ArrayList(pc1.g(set, 10));
                            Iterator it6 = set.iterator();
                            while (it6.hasNext()) {
                                arrayList12.add(strM + ((String) it6.next()));
                            }
                            w27VarA = w27.a(w27VarK, oc1.H0(arrayList12), null, false, 6);
                        } else {
                            w27VarA = null;
                        }
                        odcVarA = odc.A(odcVarV2, strN, jG, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, strConcat, false, false, null, null, null, null, null, null, w27VarA, null, 201129980);
                    }
                    if (odcVarA != null) {
                        arrayList11.add(odcVarA);
                    }
                    i6 = i8;
                    size4 = i7;
                    j4 = j6;
                    j3 = j7;
                    j5 = j8;
                }
                arrayList9.add(arrayList11);
                arrayListL2 = arrayList10;
                j3 = j3;
                j5 = j5;
            }
            long j11 = j4;
            long j12 = j5;
            long j13 = j3;
            List list7 = bibVarI.c;
            ArrayList arrayList13 = new ArrayList(pc1.g(list7, 10));
            Iterator it7 = list7.iterator();
            while (it7.hasNext()) {
                Collection collectionF2 = ((fpc) it7.next()).f();
                ArrayList arrayList14 = new ArrayList();
                for (Iterator it8 = collectionF2.iterator(); it8.hasNext(); it8 = it8) {
                    m30 m30VarA2 = (m30) it8.next();
                    int i9 = i4;
                    long jMax4 = Math.max(m30VarA2.b, j12);
                    long jMin2 = Math.min(m30VarA2.q(), j12 + j11);
                    if (jMin2 <= jMax4) {
                        m30VarA = null;
                    } else {
                        tk5Var.getClass();
                        tk5 tk5VarH2 = h(m30VarA2, tk5Var);
                        if (tk5VarH2 != null) {
                            m30VarA2 = m30.A(m30VarA2, null, 0L, null, 0L, 0L, 0L, tk5VarH2, 0, null, 0L, 0L, null, 0L, 0L, 32703);
                            m30Var = m30VarA2;
                        } else {
                            m30Var = m30VarA2;
                        }
                        if ((jMax4 != m30Var.b || jMin2 != m30Var.q()) && (m30VarA2.i instanceof j6a)) {
                            long j14 = m30VarA2.l;
                            long j15 = m30VarA2.o;
                            long j16 = m30VarA2.k;
                            long j17 = m30VarA2.n;
                            long j18 = m30VarA2.b;
                            long j19 = jMax4 - j18;
                            if (j19 < 0) {
                                j19 = 0;
                            }
                            long jQ = m30VarA2.q() - jMin2;
                            if (jQ < 0) {
                                jQ = 0;
                            }
                            long j20 = j17 + j19;
                            boolean z2 = j20 < j16;
                            long j21 = j15 + jQ;
                            boolean z3 = j21 < j14;
                            m30VarA2 = m30.A(m30VarA2, null, Math.max(jMax4, j18), null, 0L, jMax4 > j18 ? m30VarA2.e(jMax4) : m30VarA2.e, jMin2 < m30VarA2.q() ? m30VarA2.e(jMin2) : m30VarA2.f, null, 0, null, z2 ? j16 : 0L, z3 ? j14 : 0L, null, z2 ? j20 : 0L, z3 ? j21 : 0L, 5069);
                        }
                        m30VarA = m30.A(m30VarA2, ma5.m(str, ">", m30VarA2.a), (m30VarA2.b + j13) - j12, null, 0L, 0L, 0L, null, 0, null, 0L, 0L, null, 0L, 0L, 32764);
                    }
                    if (m30VarA != null) {
                        arrayList14.add(m30VarA);
                    }
                    tk5Var = tk5Var;
                    i4 = i9;
                }
                arrayList13.add(arrayList14);
            }
            arrayList5.add(new zv1(arrayList9, arrayList13));
            arrayList4 = arrayList5;
            size3 = i5;
            list2 = list4;
            arrayListL1 = arrayList6;
            list3 = list6;
            arrayList = arrayList7;
        }
        List list8 = list2;
        List list9 = list3;
        ArrayList arrayList15 = arrayList;
        ArrayList arrayList16 = arrayList4;
        ArrayList arrayList17 = new ArrayList();
        int size5 = arrayList16.size();
        int i10 = 0;
        while (i10 < size5) {
            Object obj5 = arrayList16.get(i10);
            i10++;
            tc1.z(((zv1) obj5).a, arrayList17);
        }
        ArrayList arrayList18 = new ArrayList();
        int size6 = arrayList17.size();
        int i11 = 0;
        while (i11 < size6) {
            Object obj6 = arrayList17.get(i11);
            i11++;
            if (!((List) obj6).isEmpty()) {
                arrayList18.add(obj6);
            }
        }
        ArrayList arrayList19 = new ArrayList();
        int size7 = arrayList16.size();
        int i12 = 0;
        while (i12 < size7) {
            Object obj7 = arrayList16.get(i12);
            i12++;
            tc1.z(((zv1) obj7).b, arrayList19);
        }
        ArrayList arrayList20 = new ArrayList();
        int size8 = arrayList19.size();
        int i13 = 0;
        while (i13 < size8) {
            Object obj8 = arrayList19.get(i13);
            i13++;
            if (!((List) obj8).isEmpty()) {
                arrayList20.add(obj8);
            }
        }
        int size9 = list9.size();
        int size10 = list8.size();
        List list10 = list9;
        ArrayList arrayList21 = new ArrayList(pc1.g(arrayList18, 10));
        int size11 = arrayList18.size();
        int i14 = 0;
        int i15 = 0;
        while (true) {
            int i16 = 16;
            if (i15 >= size11) {
                ArrayList arrayListL3 = oc1.l0(arrayList21, list10);
                List list11 = list8;
                ArrayList arrayList22 = new ArrayList(pc1.g(arrayList20, 10));
                int size12 = arrayList20.size();
                int i17 = 0;
                int i18 = 0;
                while (i17 < size12) {
                    Object obj9 = arrayList20.get(i17);
                    i17++;
                    int i19 = i18 + 1;
                    if (i18 < 0) {
                        pc1.v();
                        throw null;
                    }
                    List listT0 = oc1.t0((List) obj9, new i44((byte) 24));
                    int iH = z56.h(pc1.g(listT0, 10));
                    if (iH < i16) {
                        iH = i16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                    Iterator it9 = listT0.iterator();
                    while (it9.hasNext()) {
                        m30 m30VarA3 = m30.A((m30) it9.next(), null, 0L, null, 0L, 0L, 0L, null, size10 + i18, null, 0L, 0L, null, 0L, 0L, 32639);
                        linkedHashMap.put(Long.valueOf(m30VarA3.b), m30VarA3);
                        i19 = i19;
                    }
                    arrayList22.add(new fpc(linkedHashMap));
                    i18 = i19;
                    i16 = 16;
                }
                ArrayList arrayListL4 = oc1.l0(arrayList22, list11);
                bib bibVar2 = bibVar.d;
                return new bib(arrayList15, arrayListL3, arrayListL4, bibVar2 != null ? i(bibVar2) : null, bibVar.e, Integer.valueOf(size9), !arrayList20.isEmpty() ? Integer.valueOf(size10) : null, bibVar.h, Long.valueOf(bibVar.t), null, 2816);
            }
            Object obj10 = arrayList18.get(i15);
            i15++;
            int i20 = i14 + 1;
            if (i14 < 0) {
                pc1.v();
                throw null;
            }
            List listT1 = oc1.t0((List) obj10, new i44((byte) 23));
            int iH2 = z56.h(pc1.g(listT1, 10));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
            Iterator it10 = listT1.iterator();
            while (it10.hasNext()) {
                odc odcVarA2 = odc.A((odc) it10.next(), null, 0L, 0L, null, size9 + i14, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435439);
                linkedHashMap2.put(Long.valueOf(odcVarA2.g()), odcVarA2);
            }
            arrayList21.add(new oic(linkedHashMap2));
            i14 = i20;
        }
    }

    public static final olg j(long j2, Object obj) {
        olg olgVar = (olg) tmg.e(j2, obj);
        if (((fkg) olgVar).A) {
            return olgVar;
        }
        int size = olgVar.size();
        olg olgVarA = olgVar.A(size == 0 ? 10 : size << 1);
        tmg.f(j2, obj, olgVarA);
        return olgVarA;
    }
}
