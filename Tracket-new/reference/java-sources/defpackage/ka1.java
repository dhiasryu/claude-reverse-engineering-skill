package defpackage;

import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ka1 extends fha {
    public final o33 j;

    public ka1(o33 o33Var) {
        super(o33Var, y2c.a);
        this.j = o33Var;
    }

    public final void u0(List list) {
        rib ribVarA;
        o33 o33Var = this.j;
        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
        Integer numX0 = x0();
        if (numX0 != null) {
            int iIntValue = numX0.intValue();
            List<odc> list2 = list;
            ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
            for (odc odcVar : list2) {
                if (odcVar instanceof Visual$Video) {
                    Visual$Video visual$Video = (Visual$Video) odcVar;
                    hmb hmbVar = visual$Video.D;
                    ribVarA = Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, hmbVar == null ? new hmb(visual$Video.e, visual$Video.f, true, null, 120) : hmbVar, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -536871937, 4047);
                } else {
                    ribVarA = odc.A(odcVar, null, 0L, 0L, null, -1, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268238831);
                }
                arrayList.add(ribVarA);
            }
            if (arrayList.isEmpty()) {
                return;
            }
            o33Var.K0().u0(new au4(j, arrayList, iIntValue, (zoa) ila.N.getValue()));
        }
    }

    public final void v0(odc odcVar) {
        u0(pc1.n(odcVar));
        if (odcVar instanceof Visual$Text) {
            hge.g(this.e, null, null, new ga1(this, odcVar, null, (byte) 1), 3);
        }
    }

    public final void w0(boolean z) {
        o33 o33Var = this.j;
        rib ribVar = ((ut7) o33Var.O0().i.a.getValue()).c;
        if (ribVar instanceof blc) {
        }
        tk5 tk5VarL = vkh.l(z ? 0.0f : 1.0f);
        ArrayList arrayList = ((bib) o33Var.O0().j.a.getValue()).m;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            odc odcVar = (odc) obj;
            if ((odcVar instanceof Visual$Video) || (odcVar instanceof Visual$CompositionItem)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            rib ribVar2 = (odc) obj2;
            ribVar2.getClass();
            arrayList3.add((blc) ribVar2);
        }
        int iH = z56.h(pc1.g(arrayList3, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            blc blcVar = (blc) obj3;
            linkedHashMap.put(blcVar.getId(), blcVar.d());
        }
        int iH2 = z56.h(pc1.g(arrayList3, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
        int size4 = arrayList3.size();
        while (i < size4) {
            Object obj4 = arrayList3.get(i);
            i++;
            linkedHashMap2.put(((blc) obj4).getId(), tk5VarL);
        }
        if (!linkedHashMap2.equals(linkedHashMap)) {
            o33Var.K0().u0(new jv4(linkedHashMap2));
        }
        o33Var.R0().U0(null);
    }

    public final Integer x0() {
        o33 o33Var = this.j;
        long j = ((ut7) o33Var.O0().i.a.getValue()).a;
        ArrayList arrayList = ((bib) o33Var.O0().j.a.getValue()).m;
        odc odcVar = ((ut7) o33Var.O0().i.a.getValue()).c;
        if (odcVar == null) {
            return Integer.valueOf(arrayList.size());
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (ge5.i(((odc) obj).getId(), odcVar.getId())) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return null;
        }
        return ((double) j) < (((double) odcVar.b()) * 0.5d) + ((double) odcVar.g()) ? Integer.valueOf(i) : Integer.valueOf(i + 1);
    }
}
