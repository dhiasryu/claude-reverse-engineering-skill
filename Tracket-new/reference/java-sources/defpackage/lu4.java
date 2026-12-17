package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lu4 extends mv4 {
    public final odc g;
    public final odc h;
    public final int i;
    public final long j;
    public final HashSet k;
    public final long l;
    public final long m;
    public final String n;

    public lu4(odc odcVar, odc odcVar2, int i, long j, HashSet hashSet, long j2) {
        super((zoa) zna.c.getValue());
        this.g = odcVar;
        this.h = odcVar2;
        this.i = i;
        this.j = j;
        this.k = hashSet;
        this.l = j2;
        this.m = j;
        this.n = odcVar2.getId();
    }

    @Override // defpackage.mv4
    public final Long c() {
        return Long.valueOf(this.j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lu4)) {
            return false;
        }
        lu4 lu4Var = (lu4) obj;
        return this.g.equals(lu4Var.g) && this.h.equals(lu4Var.h) && this.i == lu4Var.i && this.j == lu4Var.j && this.k.equals(lu4Var.k) && this.l == lu4Var.l;
    }

    @Override // defpackage.mv4
    public final String h() {
        return this.n;
    }

    public final int hashCode() {
        return Long.hashCode(this.l) + ((this.k.hashCode() + ma5.d(ma5.b(this.i, (this.h.hashCode() + (this.g.hashCode() * 31)) * 31, 31), 31, this.j)) * 31);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.m);
    }

    @Override // defpackage.mv4
    public final y2c s(List list) {
        list.add(anh.i(this.i, 0, list.size()), this.h);
        return y2c.a;
    }

    @Override // defpackage.mv4
    public final y2c t(List list) {
        odc odcVar = this.g;
        oic oicVar = (oic) oc1.S(odcVar.m(), list);
        if (oicVar != null) {
            int iM = odcVar.m();
            String id = odcVar.getId();
            LinkedHashMap linkedHashMapX = oicVar.a.x();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMapX.entrySet()) {
                if (!ge5.i(((rib) entry.getValue()).getId(), id)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        long j = this.l;
        if (j != 0) {
            HashSet hashSet = this.k;
            if (!hashSet.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    Collection collectionF = ((oic) it2.next()).f();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : collectionF) {
                        if (hashSet.contains(((odc) obj).getId())) {
                            arrayList2.add(obj);
                        }
                    }
                    tc1.z(arrayList2, arrayList);
                }
                list.replaceAll(new ku4(arrayList, (byte) 0));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    odc odcVar2 = (odc) obj2;
                    odc odcVarA = odc.A(odcVar2, null, odcVar2.g() + j, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435453);
                    oic oicVar2 = (oic) oc1.S(odcVarA.m(), list);
                    int size2 = (oicVar2 != null ? (odc) oicVar2.c(odcVarA.g()) : null) != null ? list.size() : odcVarA.m();
                    if (size2 >= list.size()) {
                        int size3 = (size2 - list.size()) + 1;
                        for (int i2 = 0; i2 < size3; i2++) {
                            list.add(new oic());
                        }
                    }
                    gpc gpcVar = (gpc) list.get(size2);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(gpcVar.a.x());
                    linkedHashMap2.put(new Long(odcVarA.g()), odcVarA);
                    list.set(size2, (oic) gpcVar.a(linkedHashMap2));
                }
            }
        }
        return y2c.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveLayerVisualToSequence(visual=");
        sb.append(this.g);
        sb.append(", item=");
        sb.append(this.h);
        sb.append(", index=");
        st9.u(this.i, this.j, ", keepInPlaceAtUs=", sb);
        sb.append(", descendantIds=");
        sb.append(this.k);
        sb.append(", descendantShiftUs=");
        return ok2.l(this.l, ")", sb);
    }
}
