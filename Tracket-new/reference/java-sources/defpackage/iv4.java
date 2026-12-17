package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iv4 extends mv4 {
    public final odc g;
    public final odc h;
    public final long i;
    public final long j;
    public final zoa k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iv4(odc odcVar, odc odcVar2, long j, long j2, zoa zoaVar) {
        super(zoaVar);
        odcVar.getClass();
        odcVar2.getClass();
        zoaVar.getClass();
        this.g = odcVar;
        this.h = odcVar2;
        this.i = j;
        this.j = j2;
        this.k = zoaVar;
    }

    @Override // defpackage.mv4
    public final zoa e() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iv4)) {
            return false;
        }
        iv4 iv4Var = (iv4) obj;
        return ge5.i(this.g, iv4Var.g) && ge5.i(this.h, iv4Var.h) && this.i == iv4Var.i && this.j == iv4Var.j && ge5.i(this.k, iv4Var.k);
    }

    public final int hashCode() {
        return this.k.a.hashCode() + ma5.d(ma5.d((this.h.hashCode() + (this.g.hashCode() * 31)) * 31, 31, this.i), 31, this.j);
    }

    @Override // defpackage.mv4
    public final Long i() {
        return Long.valueOf(this.i);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.j);
    }

    @Override // defpackage.mv4
    public final y2c s(List list) {
        odc odcVar = this.g;
        int iM = odcVar.m();
        y2c y2cVar = y2c.a;
        int i = -1;
        if (iM == -1) {
            Iterator it2 = list.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                if (ge5.i(((odc) it2.next()).getId(), odcVar.getId())) {
                    i = i2;
                    break;
                }
                i2++;
            }
            if (i >= 0) {
                list.set(i, this.h);
            }
        }
        return y2cVar;
    }

    @Override // defpackage.mv4
    public final y2c t(List list) {
        odc odcVar = this.g;
        int iM = odcVar.m();
        y2c y2cVar = y2c.a;
        if (iM == -1) {
            return y2cVar;
        }
        int iM2 = odcVar.m();
        if (iM2 >= list.size()) {
            int size = (iM2 - list.size()) + 1;
            for (int i = 0; i < size; i++) {
                list.add(new oic());
            }
        }
        LinkedHashMap linkedHashMapX = ((oic) list.get(iM2)).a.x();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = linkedHashMapX.entrySet().iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            odc odcVar2 = this.h;
            if (!zHasNext) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                linkedHashMap2.put(new Long(odcVar2.g()), odcVar2);
                list.set(odcVar.m(), new oic(linkedHashMap2));
                return y2cVar;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            if (!ge5.i(((rib) entry.getValue()).getId(), odcVar2.getId())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UpdateVisual(old=");
        sb.append(this.g);
        sb.append(", new=");
        sb.append(this.h);
        sb.append(", redoSeekToUs=");
        sb.append(this.i);
        mz1.x(sb, ", undoSeekToUs=", this.j, ", nameRes=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }
}
