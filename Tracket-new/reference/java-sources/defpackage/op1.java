package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class op1 {
    public final String a;
    public final qp1 b;
    public final bib c;

    public op1(String str, qp1 qp1Var, bib bibVar) {
        str.getClass();
        this.a = str;
        this.b = qp1Var;
        this.c = bibVar;
    }

    public static op1 a(op1 op1Var, String str, qp1 qp1Var, bib bibVar, int i) {
        if ((i & 1) != 0) {
            str = op1Var.a;
        }
        if ((i & 2) != 0) {
            qp1Var = op1Var.b;
        }
        if ((i & 4) != 0) {
            bibVar = op1Var.c;
        }
        op1Var.getClass();
        str.getClass();
        bibVar.getClass();
        return new op1(str, qp1Var, bibVar);
    }

    public static final odc c(odc odcVar, LinkedHashMap linkedHashMap) {
        String str;
        String str2 = (String) y56.o(odcVar.getId(), linkedHashMap);
        String strM = odcVar.M();
        w27 w27VarA = null;
        if (strM != null) {
            String str3 = (String) linkedHashMap.get(strM);
            if (str3 != null) {
                strM = str3;
            }
            str = strM;
        } else {
            str = null;
        }
        w27 w27VarK = odcVar.K();
        if (w27VarK != null) {
            Set<String> set = w27VarK.a;
            ArrayList arrayList = new ArrayList(pc1.g(set, 10));
            for (String str4 : set) {
                String str5 = (String) linkedHashMap.get(str4);
                if (str5 != null) {
                    str4 = str5;
                }
                arrayList.add(str4);
            }
            w27VarA = w27.a(w27VarK, oc1.H0(arrayList), null, false, 6);
        }
        odc odcVarA = odc.A(odcVar, str2, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, str, false, false, null, null, null, null, null, null, w27VarA, null, 201195518);
        if (!(odcVarA instanceof Visual$CompositionItem)) {
            return odcVarA;
        }
        Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) odcVarA;
        return Visual$CompositionItem.V(visual$CompositionItem, visual$CompositionItem.a.b(), null, 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, false, null, 4194302);
    }

    public final op1 b() {
        String str;
        bib bibVar = this.c;
        List list = bibVar.c;
        ArrayList arrayList = bibVar.m;
        List list2 = bibVar.b;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            tc1.z(((oic) it2.next()).f(), arrayList2);
        }
        ArrayList arrayListL0 = oc1.l0(arrayList2, arrayList);
        int iH = z56.h(pc1.g(arrayListL0, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        int size = arrayListL0.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListL0.get(i2);
            i2++;
            linkedHashMap.put(((odc) obj).getId(), p35.l(null));
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            tc1.z(((fpc) it3.next()).f(), arrayList3);
        }
        int iH2 = z56.h(pc1.g(arrayList3, 10));
        if (iH2 < 16) {
            iH2 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2);
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            linkedHashMap2.put(((m30) obj2).a, p35.l("audio"));
        }
        String strL = p35.l("composition");
        ArrayList arrayList4 = new ArrayList(pc1.g(arrayList, 10));
        int size3 = arrayList.size();
        while (i < size3) {
            Object obj3 = arrayList.get(i);
            i++;
            arrayList4.add(c((odc) obj3, linkedHashMap));
        }
        List list3 = list2;
        ArrayList arrayList5 = new ArrayList(pc1.g(list3, 10));
        Iterator it4 = list3.iterator();
        while (it4.hasNext()) {
            Collection<odc> collectionF = ((oic) it4.next()).f();
            int iH3 = z56.h(pc1.g(collectionF, 10));
            if (iH3 < 16) {
                iH3 = 16;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(iH3);
            for (odc odcVar : collectionF) {
                linkedHashMap3.put(Long.valueOf(odcVar.g()), c(odcVar, linkedHashMap));
            }
            arrayList5.add(new oic(linkedHashMap3));
        }
        List<fpc> list4 = list;
        ArrayList arrayList6 = new ArrayList(pc1.g(list4, 10));
        for (fpc fpcVar : list4) {
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            Iterator it5 = fpcVar.f().iterator();
            while (it5.hasNext()) {
                m30 m30Var = (m30) ((rib) it5.next());
                m30 m30VarA = m30.A(m30Var, (String) y56.o(m30Var.a, linkedHashMap2), 0L, null, 0L, 0L, 0L, null, 0, null, 0L, 0L, null, 0L, 0L, 32766);
                linkedHashMap4.put(Long.valueOf(m30VarA.b), m30VarA);
            }
            arrayList6.add(new fpc(linkedHashMap4));
        }
        List<fhb> list5 = bibVar.l;
        ArrayList arrayList7 = new ArrayList(pc1.g(list5, 10));
        for (fhb fhbVar : list5) {
            String strL2 = p35.l("marker");
            String str2 = fhbVar.f;
            if (str2 != null) {
                String str3 = (String) linkedHashMap.get(str2);
                if (str3 != null || (str3 = (String) linkedHashMap2.get(str2)) != null) {
                    str2 = str3;
                }
                str = str2;
            } else {
                str = null;
            }
            arrayList7.add(fhb.a(fhbVar, strL2, 0L, null, str, 30));
        }
        return a(this, strL, null, new bib(arrayList4, arrayList5, arrayList6, null, null, null, null, null, null, arrayList7, 2040), 2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof op1)) {
            return false;
        }
        op1 op1Var = (op1) obj;
        return ge5.i(this.a, op1Var.a) && this.b.equals(op1Var.b) && this.c.equals(op1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ok2.a(this.a.hashCode() * 31, this.b.a, 31);
    }

    public final String toString() {
        return "Composition(id=" + this.a + ", canvas=" + this.b + ", timeline=" + this.c + ")";
    }
}
