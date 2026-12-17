package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hv4 extends mv4 {
    public final odc g;
    public final String h;
    public final long i;
    public final long j;
    public final hmb k;
    public final zoa l;
    public final long m;
    public final long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv4(odc odcVar, String str, long j, long j2, hmb hmbVar, zoa zoaVar) {
        super(zoaVar);
        odcVar.getClass();
        str.getClass();
        zoaVar.getClass();
        this.g = odcVar;
        this.h = str;
        this.i = j;
        this.j = j2;
        this.k = hmbVar;
        this.l = zoaVar;
        this.m = j;
        this.n = j2;
    }

    @Override // defpackage.mv4
    public final zoa e() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv4)) {
            return false;
        }
        hv4 hv4Var = (hv4) obj;
        return ge5.i(this.g, hv4Var.g) && ge5.i(this.h, hv4Var.h) && this.i == hv4Var.i && this.j == hv4Var.j && this.k.equals(hv4Var.k) && ge5.i(this.l, hv4Var.l);
    }

    public final int hashCode() {
        return this.l.a.hashCode() + ((this.k.hashCode() + ma5.d(ma5.d(st9.g(this.h, this.g.hashCode() * 31, 31), 31, this.i), 31, this.j)) * 31);
    }

    @Override // defpackage.mv4
    public final Long i() {
        return Long.valueOf(this.m);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.n);
    }

    @Override // defpackage.mv4
    public final y2c t(List list) {
        odc odcVar = this.g;
        int iM = odcVar.m();
        if (iM >= list.size()) {
            int size = (iM - list.size()) + 1;
            for (int i = 0; i < size; i++) {
                list.add(new oic());
            }
        }
        oic oicVar = (oic) list.get(iM);
        odcVar.Q();
        odc odcVarA = odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, this.k, null, null, true, this.h, false, false, null, null, null, null, null, null, null, null, 268230655);
        int iM2 = odcVar.m();
        LinkedHashMap linkedHashMapX = oicVar.a.x();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapX.entrySet()) {
            if (!ge5.i(((rib) entry.getValue()).getId(), odcVarA.getId())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        linkedHashMap2.put(new Long(odcVarA.g()), odcVarA);
        list.set(iM2, new oic(linkedHashMap2));
        return y2c.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UpdateTracking(visual=");
        sb.append(this.g);
        sb.append(", sourceClipId=");
        sb.append(this.h);
        sb.append(", redoPositionUs=");
        sb.append(this.i);
        mz1.x(sb, ", undoPositionUs=", this.j, ", tracking=");
        sb.append(this.k);
        sb.append(", nameRes=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }
}
