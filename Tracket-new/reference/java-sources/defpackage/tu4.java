package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tu4 extends mv4 {
    public final odc g;
    public final long h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu4(long j, odc odcVar) {
        super((zoa) zna.Z.getValue());
        odcVar.getClass();
        this.g = odcVar;
        this.h = j;
        this.i = j;
    }

    @Override // defpackage.mv4
    public final Long c() {
        return Long.valueOf(this.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu4)) {
            return false;
        }
        tu4 tu4Var = (tu4) obj;
        return ge5.i(this.g, tu4Var.g) && this.h == tu4Var.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + (this.g.hashCode() * 31);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.h);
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
        String id = odcVar.getId();
        LinkedHashMap linkedHashMapX = oicVar.a.x();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapX.entrySet()) {
            if (!ge5.i(((rib) entry.getValue()).getId(), id)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        list.set(odcVar.m(), new oic(linkedHashMap));
        return y2c.a;
    }

    public final String toString() {
        return "RemoveVisual(visual=" + this.g + ", undoSeekToUs=" + this.h + ")";
    }
}
