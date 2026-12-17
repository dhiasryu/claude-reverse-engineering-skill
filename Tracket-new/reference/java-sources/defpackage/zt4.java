package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zt4 extends mv4 {
    public final long g;
    public final odc h;
    public final int i;
    public final ArrayList j;
    public final zoa k;
    public final String l;
    public final long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zt4(long j, odc odcVar, int i, ArrayList arrayList, zoa zoaVar) {
        super(zoaVar);
        zoaVar.getClass();
        this.g = j;
        this.h = odcVar;
        this.i = i;
        this.j = arrayList;
        this.k = zoaVar;
        this.l = odcVar.getId();
        this.m = j;
    }

    @Override // defpackage.mv4
    public final zoa e() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zt4)) {
            return false;
        }
        zt4 zt4Var = (zt4) obj;
        return this.g == zt4Var.g && this.h.equals(zt4Var.h) && this.i == zt4Var.i && this.j.equals(zt4Var.j) && ge5.i(this.k, zt4Var.k);
    }

    @Override // defpackage.mv4
    public final String h() {
        return this.l;
    }

    public final int hashCode() {
        return this.k.a.hashCode() + ((this.j.hashCode() + ma5.b(this.i, (this.h.hashCode() + (Long.hashCode(this.g) * 31)) * 31, 31)) * 31);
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
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            for (odc odcVar : (List) obj) {
                oic oicVar = (oic) oc1.S(odcVar.m(), list);
                int size2 = (oicVar != null ? (odc) oicVar.c(odcVar.g()) : null) != null ? list.size() : odcVar.m();
                if (size2 >= list.size()) {
                    int size3 = (size2 - list.size()) + 1;
                    for (int i2 = 0; i2 < size3; i2++) {
                        list.add(new oic());
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(((oic) list.get(size2)).a.x());
                linkedHashMap.put(new Long(odcVar.g()), odcVar);
                list.set(size2, new oic(linkedHashMap));
            }
        }
        return y2c.a;
    }

    public final String toString() {
        return "AddSequenceItem(positionUs=" + this.g + ", newItem=" + this.h + ", index=" + this.i + ", newVisualLayers=" + this.j + ", nameRes=" + this.k + ")";
    }
}
