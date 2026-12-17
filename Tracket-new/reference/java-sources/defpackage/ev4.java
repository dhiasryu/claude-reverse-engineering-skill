package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ev4 extends mv4 {
    public final m30 g;
    public final m30 h;
    public final long i;
    public final long j;
    public final zoa k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ev4(m30 m30Var, m30 m30Var2, long j, long j2, zoa zoaVar) {
        super(zoaVar);
        m30Var.getClass();
        zoaVar.getClass();
        this.g = m30Var;
        this.h = m30Var2;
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
        if (!(obj instanceof ev4)) {
            return false;
        }
        ev4 ev4Var = (ev4) obj;
        return ge5.i(this.g, ev4Var.g) && this.h.equals(ev4Var.h) && this.i == ev4Var.i && this.j == ev4Var.j && ge5.i(this.k, ev4Var.k);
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
    public final void r(List list) {
        m30 m30Var = this.g;
        int i = m30Var.h;
        if (i >= list.size()) {
            int size = (i - list.size()) + 1;
            for (int i2 = 0; i2 < size; i2++) {
                list.add(new fpc());
            }
        }
        LinkedHashMap linkedHashMapX = ((fpc) list.get(i)).a.x();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = linkedHashMapX.entrySet().iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            m30 m30Var2 = this.h;
            if (!zHasNext) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                linkedHashMap2.put(new Long(m30Var2.b), m30Var2);
                list.set(m30Var.h, new fpc(linkedHashMap2));
                return;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            if (!ge5.i(((rib) entry.getValue()).getId(), m30Var2.a)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UpdateAudio(old=");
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
