package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bv4 extends mv4 {
    public final long g;
    public final odc h;
    public final odc i;
    public final odc j;
    public final long k;
    public final long l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public bv4(long j, odc odcVar) {
        super((zoa) rma.b0.getValue());
        odcVar.getClass();
        this.g = j;
        this.h = odcVar;
        ba6 ba6Var = odcVar instanceof ba6 ? (ba6) odcVar : null;
        k6a k6aVarJ = ba6Var != null ? ba6Var.j() : null;
        f57 f57VarL = k6aVarJ != null ? i8g.l(k6aVarJ, anh.h((j - odcVar.g()) / odcVar.b(), 0.0f, 1.0f)) : null;
        odc odcVarA = odc.A(zug.p(odc.A(odcVar, p35.l(null), 0L, j - odcVar.g(), null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, f57VarL != null ? (k6a) f57VarL.A : null, null, null, null, null, null, null, null, 267386874)), null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, y91.b(odcVar.B(), null, null, null, 5), null, null, null, 251658239);
        this.i = odcVarA;
        this.j = odc.A(odc.A(odcVar, null, j, odcVar.b() - odcVarA.b(), null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, f57VarL != null ? (k6a) f57VarL.B : null, null, null, null, null, null, null, null, 267386873), null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, y91.b(odcVar.B().a(j - odcVar.g()), null, null, null, 6), null, null, null, 251658239);
        this.k = j;
        this.l = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bv4)) {
            return false;
        }
        bv4 bv4Var = (bv4) obj;
        return this.g == bv4Var.g && ge5.i(this.h, bv4Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + (Long.hashCode(this.g) * 31);
    }

    @Override // defpackage.mv4
    public final Long i() {
        return Long.valueOf(this.k);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.l);
    }

    @Override // defpackage.mv4
    public final y2c t(List list) {
        odc odcVar = this.h;
        int iM = odcVar.m();
        byte b = 1;
        if (iM >= list.size()) {
            int size = (iM - list.size()) + 1;
            for (int i = 0; i < size; i++) {
                list.add(new oic());
            }
        }
        oic oicVar = (oic) list.get(iM);
        String id = odcVar.getId();
        LinkedHashMap linkedHashMapX = oicVar.a.x();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapX.entrySet()) {
            if (!ge5.i(((rib) entry.getValue()).getId(), id)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(owg.g(linkedHashMap).x());
        odc odcVar2 = this.i;
        linkedHashMap2.put(new Long(odcVar2.g()), odcVar2);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(owg.g(linkedHashMap2).x());
        odc odcVar3 = this.j;
        linkedHashMap3.put(new Long(odcVar3.g()), odcVar3);
        list.set(odcVar.m(), new oic(linkedHashMap3));
        Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), odcVar2.getId());
        mapSingletonMap.getClass();
        ibh.e(list, mapSingletonMap);
        list.replaceAll(new ku4(this, b));
        return y2c.a;
    }

    public final String toString() {
        return "SplitVisual(positionUs=" + this.g + ", visual=" + this.h + ")";
    }
}
