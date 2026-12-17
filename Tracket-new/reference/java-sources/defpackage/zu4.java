package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zu4 extends mv4 {
    public final long g;
    public final m30 h;
    public final m30 i;
    public final m30 j;
    public final long k;
    public final long l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zu4(long j, m30 m30Var) {
        super((zoa) rma.b0.getValue());
        m30Var.getClass();
        this.g = j;
        this.h = m30Var;
        this.i = m30.A(m30Var, p35.l(null), 0L, null, 0L, m30Var.e, m30Var.e(j), null, 0, null, 0L, 0L, null, 0L, 0L, 32718);
        this.j = m30.A(m30Var, null, j, null, 0L, m30Var.e(j), m30Var.f, null, 0, null, 0L, 0L, null, 0L, 0L, 32717);
        this.k = j;
        this.l = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zu4)) {
            return false;
        }
        zu4 zu4Var = (zu4) obj;
        return this.g == zu4Var.g && ge5.i(this.h, zu4Var.h);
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
    public final void r(List list) {
        m30 m30Var = this.h;
        int i = m30Var.h;
        if (i >= list.size()) {
            int size = (i - list.size()) + 1;
            for (int i2 = 0; i2 < size; i2++) {
                list.add(new fpc());
            }
        }
        fpc fpcVar = (fpc) list.get(i);
        String str = m30Var.a;
        LinkedHashMap linkedHashMapX = fpcVar.a.x();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapX.entrySet()) {
            if (!ge5.i(((rib) entry.getValue()).getId(), str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(owg.g(linkedHashMap).x());
        m30 m30Var2 = this.i;
        linkedHashMap2.put(new Long(m30Var2.b), m30Var2);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(owg.g(linkedHashMap2).x());
        m30 m30Var3 = this.j;
        linkedHashMap3.put(new Long(m30Var3.b), m30Var3);
        list.set(m30Var.h, new fpc(linkedHashMap3));
    }

    public final String toString() {
        return "SplitAudio(positionUs=" + this.g + ", audio=" + this.h + ")";
    }
}
