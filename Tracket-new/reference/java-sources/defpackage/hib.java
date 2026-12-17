package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hib {
    public static final h30 a = new h30((odc) null, (odc) null, (String) null, 12);

    public static Object a(bib bibVar, ac4 ac4Var, ac4 ac4Var2, ac4 ac4Var3, boolean z, boolean z2, boolean z3, boolean z4, long j, boolean z5, long j2, gx1 gx1Var, int i) {
        boolean z6 = (i & 16) != 0 ? true : z2;
        boolean z7 = (i & 32) != 0 ? true : z3;
        boolean z8 = (i & 64) != 0 ? true : z4;
        return vzg.e(new dib(bibVar, (i & 256) != 0 ? false : z5, (i & 128) != 0 ? 0L : j, z7, z6, z, ac4Var, ac4Var2, z8, (i & 512) != 0 ? 0L : j2, ac4Var3, null), gx1Var);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x026c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0277  */
    /* JADX WARN: Code duplicated, block: B:113:0x0285  */
    /* JADX WARN: Code duplicated, block: B:223:0x0325 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public static final Object b(bib bibVar, Map map, boolean z, boolean z2, List list, long j, boolean z3, gx1 gx1Var) {
        int i;
        List list2;
        List list3;
        bib bibVarG;
        ArrayList arrayList;
        fpc fpcVar;
        HashSet hashSet;
        odc odcVar;
        boolean z4;
        odc odcVarH;
        oic oicVar;
        f57 f57Var;
        if (map.isEmpty() && list.isEmpty()) {
            return bibVar;
        }
        bib bibVar2 = bibVar.d;
        bib bibVar3 = bibVar2 == null ? bibVar : bibVar2;
        List list4 = bibVar3.c;
        List list5 = bibVar3.b;
        ArrayList arrayList2 = bibVar3.m;
        int i2 = -1;
        if (z3 && map.size() == 1 && list.isEmpty()) {
            Map.Entry entry = (Map.Entry) oc1.O(map.entrySet());
            String str = (String) entry.getKey();
            mb4 mb4Var = (mb4) entry.getValue();
            int size = arrayList2.size();
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    i3 = -1;
                    break;
                }
                Object obj = arrayList2.get(i4);
                i4++;
                if (ge5.i(((odc) obj).getId(), str)) {
                    break;
                }
                i3++;
            }
            if (i3 >= 0) {
                ArrayList arrayListE0 = oc1.E0(arrayList2);
                Object objInvoke = mb4Var.invoke(arrayListE0.get(i3));
                objInvoke.getClass();
                arrayListE0.set(i3, (odc) objInvoke);
                bib bibVar4 = bibVar3;
                return bib.a(bibVar4, arrayListE0, null, null, bibVar4, null, null, null, 0L, null, null, 4086);
            }
        }
        if (list.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            Iterator it2 = map.entrySet().iterator();
            loop1: while (true) {
                if (it2.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it2.next();
                    String str2 = (String) entry2.getKey();
                    mb4 mb4Var2 = (mb4) entry2.getValue();
                    odc odcVar2 = (odc) bibVar3.q.get(str2);
                    if (!(odcVar2 instanceof Visual$Video)) {
                        if (odcVar2 != null) {
                            Object objInvoke2 = mb4Var2.invoke(odcVar2);
                            objInvoke2.getClass();
                            odc odcVar3 = (odc) objInvoke2;
                            if (odcVar3.m() == odcVar2.m()) {
                                if (odcVar3.g() != odcVar2.g()) {
                                    if (odcVar2.m() != i2 && !(odcVar2 instanceof Visual$Effect)) {
                                        List list6 = list5;
                                        if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                            Iterator it3 = list6.iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    Collection collectionF = ((oic) it3.next()).f();
                                                    if (!(collectionF instanceof Collection) || !collectionF.isEmpty()) {
                                                        Iterator it4 = collectionF.iterator();
                                                        while (true) {
                                                            if (!it4.hasNext()) {
                                                                continue;
                                                            } else if (ge5.i(((odc) it4.next()).M(), odcVar2.getId())) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                arrayList3.add(new xic(odcVar2, odcVar3));
                                i2 = -1;
                            }
                        } else {
                            Iterator it5 = list4.iterator();
                            while (true) {
                                if (!it5.hasNext()) {
                                    m30Var = null;
                                    break;
                                }
                                for (m30 m30Var : ((fpc) it5.next()).f()) {
                                    if (ge5.i(m30Var.a, str2)) {
                                        break;
                                    }
                                }
                            }
                            if (m30Var != null) {
                                Object objInvoke3 = mb4Var2.invoke(m30Var);
                                objInvoke3.getClass();
                                m30 m30Var2 = (m30) objInvoke3;
                                if (m30Var2.h == m30Var.h) {
                                    arrayList4.add(new n30(m30Var, m30Var2));
                                    i2 = -1;
                                }
                            }
                        }
                    }
                } else {
                    List<oic> list7 = list5;
                    HashSet hashSet2 = new HashSet();
                    Iterator it6 = list7.iterator();
                    while (true) {
                        i = 10;
                        if (!it6.hasNext()) {
                            break;
                        }
                        Collection collectionF2 = ((oic) it6.next()).f();
                        ArrayList arrayList5 = new ArrayList(pc1.g(collectionF2, 10));
                        Iterator it7 = collectionF2.iterator();
                        while (it7.hasNext()) {
                            arrayList5.add(((odc) it7.next()).getId());
                        }
                        tc1.z(arrayList5, hashSet2);
                    }
                    int iH = z56.h(pc1.g(arrayList3, 10));
                    if (iH < 16) {
                        iH = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                    int size2 = arrayList3.size();
                    int i5 = 0;
                    a1h a1hVar = null;
                    while (true) {
                        if (i5 >= size2) {
                            int iH2 = z56.h(pc1.g(arrayList4, i));
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2 < 16 ? 16 : iH2);
                            int size3 = arrayList4.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size3) {
                                    List list8 = list5;
                                    ArrayList arrayList6 = arrayList2;
                                    if (linkedHashMap.isEmpty()) {
                                        list2 = list8;
                                    } else {
                                        Set setKeySet = linkedHashMap.keySet();
                                        ArrayList arrayList7 = new ArrayList(pc1.g(list7, 10));
                                        for (oic oicVar2 : list7) {
                                            Collection collectionF3 = oicVar2.f();
                                            if (!(collectionF3 instanceof Collection) || !collectionF3.isEmpty()) {
                                                Iterator it8 = collectionF3.iterator();
                                                while (it8.hasNext()) {
                                                    if (setKeySet.contains(((odc) it8.next()).getId())) {
                                                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                                        for (odc odcVar4 : oicVar2.f()) {
                                                            if (setKeySet.contains(odcVar4.getId())) {
                                                                odc odcVar5 = (odc) linkedHashMap.get(odcVar4.getId());
                                                                if (odcVar5 != null) {
                                                                    linkedHashMap3.put(Long.valueOf(odcVar5.g()), odcVar5);
                                                                }
                                                            } else {
                                                                linkedHashMap3.put(Long.valueOf(odcVar4.g()), odcVar4);
                                                            }
                                                        }
                                                        oicVar2 = new oic(linkedHashMap3);
                                                        break;
                                                    }
                                                }
                                            }
                                            arrayList7.add(oicVar2);
                                        }
                                        list2 = arrayList7;
                                    }
                                    if (linkedHashMap2.isEmpty()) {
                                        list3 = list4;
                                    } else {
                                        Set setKeySet2 = linkedHashMap2.keySet();
                                        List<fpc> list9 = list4;
                                        ArrayList arrayList8 = new ArrayList(pc1.g(list9, 10));
                                        for (fpc fpcVar2 : list9) {
                                            Collection collectionF4 = fpcVar2.f();
                                            if (!(collectionF4 instanceof Collection) || !collectionF4.isEmpty()) {
                                                Iterator it9 = collectionF4.iterator();
                                                while (it9.hasNext()) {
                                                    if (setKeySet2.contains(((m30) it9.next()).a)) {
                                                        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                                        for (m30 m30Var3 : fpcVar2.f()) {
                                                            if (setKeySet2.contains(m30Var3.a)) {
                                                                m30 m30Var4 = (m30) linkedHashMap2.get(m30Var3.a);
                                                                if (m30Var4 != null) {
                                                                    linkedHashMap4.put(Long.valueOf(m30Var4.b), m30Var4);
                                                                }
                                                            } else {
                                                                linkedHashMap4.put(Long.valueOf(m30Var3.b), m30Var3);
                                                            }
                                                        }
                                                        fpcVar2 = new fpc(linkedHashMap4);
                                                        break;
                                                    }
                                                }
                                            }
                                            arrayList8.add(fpcVar2);
                                        }
                                        list3 = arrayList8;
                                    }
                                    bibVarG = ibh.g(bib.a(bibVar3, arrayList6, list2, list3, bibVar3, null, null, null, 0L, null, null, 4080));
                                    break;
                                }
                                Object obj2 = arrayList4.get(i6);
                                int i7 = i6 + 1;
                                n30 n30Var = (n30) obj2;
                                m30 m30Var5 = n30Var.b;
                                m30 m30Var6 = n30Var.a;
                                int i8 = size3;
                                List list10 = list5;
                                m30 m30VarG = g(m30Var5, bibVar3.e != null ? Long.MAX_VALUE : Math.max(bibVar3.t, bibVar3.u), j);
                                if (m30VarG != null) {
                                    arrayList = arrayList4;
                                    if (m30VarG.b == m30Var6.b || ((fpcVar = (fpc) oc1.S(m30Var6.h, list4)) != null && !umh.d(fpcVar, m30VarG.b, m30VarG.q(), m30VarG.a))) {
                                    }
                                } else {
                                    arrayList = arrayList4;
                                }
                                linkedHashMap2.put(m30Var6.a, m30VarG);
                                arrayList2 = arrayList2;
                                arrayList4 = arrayList;
                                i6 = i7;
                                list5 = list10;
                                size3 = i8;
                            }
                        } else {
                            Object obj3 = arrayList3.get(i5);
                            i5++;
                            xic xicVar = (xic) obj3;
                            int i9 = size2;
                            odc odcVar6 = xicVar.a;
                            odc odcVar7 = xicVar.b;
                            if (a1hVar == null) {
                                a1hVar = new a1h(arrayList2, (byte) 18);
                            }
                            a1h a1hVar2 = a1hVar;
                            h30 h30VarF = f(odcVar6, odcVar7, a1hVar, a1hVar2, hashSet2);
                            if (z2) {
                                if (odcVar6.g() == odcVar7.g() && odcVar6.b() == odcVar7.b()) {
                                    hashSet = hashSet2;
                                    odcVar = odcVar6;
                                    if (odcVar6.Q() != odcVar7.Q() || !ge5.i(odcVar.O(), odcVar7.O())) {
                                    }
                                    odcVarH = h(h30VarF, odcVar7, z4, j);
                                    if (odcVarH == null) {
                                        f57Var = new f57(odcVar.getId(), null);
                                    } else {
                                        oicVar = (oic) oc1.S(odcVar.m(), list5);
                                        if (oicVar == null && !umh.d(oicVar, odcVarH.g(), odcVarH.q(), odcVarH.getId())) {
                                            f57Var = new f57(odcVar.getId(), odcVarH);
                                        }
                                    }
                                    linkedHashMap.put(f57Var.A, f57Var.B);
                                    a1hVar = a1hVar2;
                                    size2 = i9;
                                    arrayList3 = arrayList3;
                                    hashSet2 = hashSet;
                                    i = 10;
                                } else {
                                    hashSet = hashSet2;
                                    odcVar = odcVar6;
                                }
                                z4 = true;
                                odcVarH = h(h30VarF, odcVar7, z4, j);
                                if (odcVarH == null) {
                                    f57Var = new f57(odcVar.getId(), null);
                                } else {
                                    oicVar = (oic) oc1.S(odcVar.m(), list5);
                                    if (oicVar == null) {
                                    }
                                }
                                linkedHashMap.put(f57Var.A, f57Var.B);
                                a1hVar = a1hVar2;
                                size2 = i9;
                                arrayList3 = arrayList3;
                                hashSet2 = hashSet;
                                i = 10;
                            } else {
                                hashSet = hashSet2;
                                odcVar = odcVar6;
                            }
                            z4 = false;
                            odcVarH = h(h30VarF, odcVar7, z4, j);
                            if (odcVarH == null) {
                                f57Var = new f57(odcVar.getId(), null);
                            } else {
                                oicVar = (oic) oc1.S(odcVar.m(), list5);
                                if (oicVar == null) {
                                }
                            }
                            linkedHashMap.put(f57Var.A, f57Var.B);
                            a1hVar = a1hVar2;
                            size2 = i9;
                            arrayList3 = arrayList3;
                            hashSet2 = hashSet;
                            i = 10;
                        }
                    }
                }
                bibVarG = null;
                break;
            }
            if (bibVarG != null) {
                return bibVarG;
            }
        }
        return a(bibVar3, new fib(map, null, (byte) 0), new k9(list, map, null, (byte) 28), new fib(map, null, (byte) 1), true, false, z, z2, 0L, false, j, gx1Var, 400);
    }

    public static final long c(c26 c26Var, c26 c26Var2) {
        long jMax = Math.max(c26Var.A, c26Var2.A);
        long jMin = Math.min(c26Var.B, c26Var2.B);
        if (jMax <= jMin) {
            return (jMin - jMax) + 1;
        }
        return 0L;
    }

    public static final boolean d(odc odcVar, odc odcVar2) {
        odcVar.getClass();
        odcVar2.getClass();
        if (!ge5.i(odcVar.getId(), odcVar2.getId())) {
            return false;
        }
        if (odcVar.getClass() != odcVar2.getClass()) {
            return true;
        }
        if (!(odcVar instanceof Visual$Video) || !(odcVar2 instanceof Visual$Video)) {
            return false;
        }
        Visual$Video visual$Video = (Visual$Video) odcVar;
        return !ge5.i(visual$Video.d, ((Visual$Video) odcVar2).d) && visual$Video.F == null && visual$Video.G == null;
    }

    public static final h30 e(odc odcVar, odc odcVar2) {
        return (odcVar == null || odcVar2 == null || !d(odcVar2, odcVar)) ? new h30(odcVar, odcVar2, (String) null, 12) : new h30((odc) null, odcVar2, (String) null, 4);
    }

    public static final h30 f(odc odcVar, odc odcVar2, a1h a1hVar, a1h a1hVar2, HashSet hashSet) {
        boolean zQ;
        hmb hmbVarO;
        boolean z = odcVar2 instanceof Visual$Effect;
        if (z) {
            zQ = ((Visual$Effect) odcVar2).M() != null;
        } else {
            zQ = odcVar2.Q();
        }
        if (!zQ) {
            return a;
        }
        String strM = odcVar2.M();
        odc odcVarA = null;
        if (strM != null) {
            if (!hashSet.contains(strM)) {
                strM = null;
            }
            if (strM != null) {
                return new h30((odc) null, (odc) null, strM, 8);
            }
        }
        if (!z && (((hmbVarO = odcVar2.O()) == null || hmbVarO.m()) && (odcVar == null || odcVar.g() != odcVar2.g()))) {
            odc odcVarZ = a1hVar2.z(odcVar2);
            if (odcVarZ == null || c(odcVarZ.p(), odcVar2.p()) <= 0) {
                odcVarZ = null;
            }
            return new h30((odc) null, odcVarZ, (String) null, 12);
        }
        String strM2 = odcVar2.M();
        if (strM2 != null) {
            odc odcVar3 = (odc) ((LinkedHashMap) a1hVar.E).get(strM2);
            odc odcVar4 = (odc) ((LinkedHashMap) a1hVar2.E).get(strM2);
            if (odcVar4 != null) {
                odcVarA = odcVar4;
            } else if (odcVar3 != null) {
                odcVarA = a1hVar2.A(odcVar3, odcVar2);
            }
            return e(odcVar3, odcVarA);
        }
        if (odcVar != null) {
            odc odcVarZ2 = a1hVar.z(odcVar);
            return e(odcVarZ2, odcVarZ2 != null ? a1hVar2.A(odcVarZ2, odcVar2) : null);
        }
        odc odcVarZ3 = a1hVar2.z(odcVar2);
        if (odcVarZ3 == null || c(odcVarZ3.p(), odcVar2.p()) <= 0) {
            odcVarZ3 = null;
        }
        return new h30((odc) null, odcVarZ3, (String) null, 12);
    }

    public static final m30 g(m30 m30Var, long j, long j2) {
        long j3 = m30Var.b;
        long j4 = j3 < j2 ? j2 : j3;
        if (j4 >= j) {
            return null;
        }
        long jQ = m30Var.q();
        if (jQ > j) {
            jQ = j;
        }
        if (jQ <= j4) {
            return null;
        }
        return m30.A(m30Var, null, j4, null, 0L, 0L, m30Var.e(jQ), null, 0, null, 0L, 0L, null, 0L, 0L, 32733);
    }

    public static final odc h(h30 h30Var, odc odcVar, boolean z, long j) {
        long jG;
        odc odcVar2;
        boolean z2;
        hmb hmbVarO;
        Visual$Effect visual$Effect;
        db3 db3Var;
        hmb hmbVar;
        String str = (String) h30Var.F;
        boolean z3 = h30Var.B;
        if (str != null) {
            long jG2 = odcVar.g();
            return odc.A(odcVar, null, jG2 < j ? j : jG2, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, true, str, false, false, null, null, null, null, null, null, null, null, 268238845);
        }
        odc odcVar3 = (odc) h30Var.D;
        rib ribVar = (odc) h30Var.E;
        if (odcVar.Q() && !(odcVar instanceof Visual$Effect) && odcVar3 != null && ribVar == null) {
            return odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268230655);
        }
        boolean z4 = odcVar instanceof Visual$Effect;
        String id = null;
        if (!z4 || odcVar3 == null || ribVar != null) {
            if (odcVar3 == null || ribVar == null) {
                jG = odcVar.g();
            } else {
                long jG3 = odcVar.g();
                if (jG3 < odcVar3.g()) {
                    jG = ribVar.g() - (odcVar3.g() - jG3);
                } else {
                    jG = (jG3 < odcVar3.q() || z4) ? ribVar.c(odcVar3.e(jG3)) : ribVar.q() + (jG3 - odcVar3.q());
                }
            }
            long j2 = jG < j ? j : jG;
            long jB = odcVar.b() + j2;
            if (jB > j2) {
                if (z3 && z4 && (db3Var = (visual$Effect = (Visual$Effect) odcVar).a) != null && (hmbVar = db3Var.b) != null && !hmbVar.m()) {
                    return Visual$Effect.V(visual$Effect, null, null, j2, 0L, 0, null, null, null, null, null, null, 65530);
                }
                long j3 = jB - j2;
                hmb hmbVarO2 = !z3 ? odcVar.O() : null;
                if (hmbVarO2 == null || hmbVarO2.m() || !(ribVar instanceof n96) || !z) {
                    odcVar2 = odcVar3;
                    z2 = z4;
                } else {
                    c26 c26VarU = ribVar.u();
                    n96 n96Var = (n96) ribVar;
                    odcVar2 = odcVar3;
                    z2 = z4;
                    hmb hmbVarT = hmbVarO2.t(n96Var.getWidth(), n96Var.getHeight(), anh.k(ribVar.e(j2), c26VarU.A, c26VarU.B), anh.k(ribVar.e(jB), c26VarU.A, c26VarU.B));
                    if (!v9h.b(hmbVarT, hmbVarO2)) {
                        hmbVarO2 = hmbVarT.q(hmbVarO2);
                    }
                }
                odc odcVar4 = odcVar2;
                boolean z5 = z2;
                odc odcVarA = odc.A(odcVar, null, j2, j3, null, 0, null, null, null, null, null, null, null, null, hmbVarO2, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268427257);
                boolean z6 = odcVar.Q() && !z5 && ribVar == null && odcVar4 == null && ((hmbVarO = odcVar.O()) == null || hmbVarO.m());
                tk5 tk5VarD = odcVarA.P().D(odcVarA.u());
                boolean z7 = odcVar.Q() && !z6;
                if (z5) {
                    if (ribVar == null || (id = ribVar.getId()) == null) {
                        id = ((Visual$Effect) odcVar).M();
                    }
                } else if (odcVar.Q() && ribVar != null) {
                    id = ribVar.getId();
                }
                return odc.A(odcVarA, null, 0L, 0L, tk5VarD, 0, null, null, null, null, null, null, null, null, null, null, null, z7, id, false, false, null, null, null, null, null, null, null, null, 268238839);
            }
        }
        return null;
    }

    public static final String i(odc odcVar, HashSet hashSet) {
        String strM = odcVar.M();
        if (strM == null) {
            return null;
        }
        if ((odcVar.Q() || (odcVar instanceof Visual$Effect)) && !hashSet.contains(strM)) {
            return strM;
        }
        return null;
    }
}
