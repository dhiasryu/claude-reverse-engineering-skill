package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bu4 extends mv4 {
    public final List g;
    public final zoa h;
    public final Long i;
    public final long j;
    public final long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu4(List list, zoa zoaVar, Long l) {
        super(zoaVar);
        zoaVar.getClass();
        this.g = list;
        this.h = zoaVar;
        this.i = l;
        this.j = l != null ? l.longValue() : ((odc) oc1.Y(list)).g();
        this.k = l != null ? l.longValue() : ((odc) oc1.Y(list)).g();
    }

    @Override // defpackage.mv4
    public final zoa e() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bu4)) {
            return false;
        }
        bu4 bu4Var = (bu4) obj;
        return this.g.equals(bu4Var.g) && ge5.i(this.h, bu4Var.h) && ge5.i(this.i, bu4Var.i);
    }

    public final int hashCode() {
        int iG = st9.g(this.h.a, this.g.hashCode() * 31, 31);
        Long l = this.i;
        return iG + (l == null ? 0 : l.hashCode());
    }

    @Override // defpackage.mv4
    public final Long i() {
        return Long.valueOf(this.k);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.j);
    }

    @Override // defpackage.mv4
    public final y2c t(List list) {
        for (odc odcVar : this.g) {
            int iM = odcVar.m();
            if (iM >= list.size()) {
                int size = (iM - list.size()) + 1;
                for (int i = 0; i < size; i++) {
                    list.add(new oic());
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(((oic) list.get(iM)).a.x());
            linkedHashMap.put(new Long(odcVar.g()), odcVar);
            list.set(odcVar.m(), new oic(linkedHashMap));
        }
        return y2c.a;
    }

    public final String toString() {
        return "AddVisuals(visuals=" + this.g + ", nameRes=" + this.h + ", seekToUs=" + this.i + ")";
    }
}
