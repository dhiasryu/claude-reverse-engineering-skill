package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mu4 extends mv4 {
    public final String g;
    public final odc h;
    public final long i;
    public final long j;
    public final long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mu4(String str, odc odcVar, long j) {
        super((zoa) zna.d.getValue());
        str.getClass();
        this.g = str;
        this.h = odcVar;
        this.i = j;
        this.j = j;
        this.k = j;
    }

    @Override // defpackage.mv4
    public final Long c() {
        return Long.valueOf(this.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mu4)) {
            return false;
        }
        mu4 mu4Var = (mu4) obj;
        return ge5.i(this.g, mu4Var.g) && this.h.equals(mu4Var.h) && this.i == mu4Var.i;
    }

    public final int hashCode() {
        return Long.hashCode(this.i) + ((this.h.hashCode() + (this.g.hashCode() * 31)) * 31);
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
    public final y2c s(List list) {
        tc1.B(list, new rk4(this, (byte) 6));
        return y2c.a;
    }

    @Override // defpackage.mv4
    public final y2c t(List list) {
        odc odcVar = this.h;
        int iM = odcVar.m();
        if (iM >= list.size()) {
            int size = (iM - list.size()) + 1;
            for (int i = 0; i < size; i++) {
                list.add(new oic());
            }
        }
        oic oicVar = (oic) list.get(iM);
        int iM2 = odcVar.m();
        LinkedHashMap linkedHashMap = new LinkedHashMap(oicVar.a.x());
        linkedHashMap.put(new Long(odcVar.g()), odcVar);
        list.set(iM2, new oic(linkedHashMap));
        return y2c.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveSequenceItemToLayer(itemId=");
        sb.append(this.g);
        sb.append(", layerVisual=");
        sb.append(this.h);
        sb.append(", keepInPlaceAtUs=");
        return ok2.l(this.i, ")", sb);
    }
}
