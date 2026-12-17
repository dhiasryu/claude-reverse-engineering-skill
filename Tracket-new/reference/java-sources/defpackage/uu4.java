package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uu4 extends mv4 {
    public final m30 g;
    public final long h;
    public final int i;
    public final long j;
    public final long k;

    public uu4(m30 m30Var, long j, int i, long j2) {
        super((zoa) ila.m0.getValue());
        this.g = m30Var;
        this.h = j;
        this.i = i;
        this.j = j2;
        this.k = m30Var.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uu4)) {
            return false;
        }
        uu4 uu4Var = (uu4) obj;
        return this.g.equals(uu4Var.g) && this.h == uu4Var.h && this.i == uu4Var.i && this.j == uu4Var.j;
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ma5.b(this.i, ma5.d(this.g.hashCode() * 31, 31, this.h), 31);
    }

    @Override // defpackage.mv4
    public final Long i() {
        return Long.valueOf(this.j);
    }

    @Override // defpackage.mv4
    public final Long l() {
        return Long.valueOf(this.k);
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
        fpc fpcVar = (fpc) list.get(i);
        String str = m30Var.a;
        LinkedHashMap linkedHashMapX = fpcVar.a.x();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapX.entrySet()) {
            if (!ge5.i(((rib) entry.getValue()).getId(), str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        list.set(i, new fpc(linkedHashMap));
        fpc fpcVar2 = (fpc) oc1.S(this.i, list);
        long j = this.h;
        boolean zD = fpcVar2 != null ? umh.d(fpcVar2, m30Var.b + j, m30Var.q() + j, m30Var.a) : false;
        m30 m30VarA = m30.A(m30Var, null, m30Var.b + j, null, 0L, 0L, 0L, null, this.i, null, 0L, 0L, null, 0L, 0L, 32637);
        long j2 = m30VarA.b;
        int i3 = m30VarA.h;
        if (zD || i3 < 0) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(owg.g(jh3.A).x());
            linkedHashMap2.put(new Long(j2), m30VarA);
            list.add(Math.max(i3, 0), new fpc(linkedHashMap2));
            return;
        }
        if (i3 >= list.size()) {
            int size2 = (i3 - list.size()) + 1;
            for (int i4 = 0; i4 < size2; i4++) {
                list.add(new fpc());
            }
        }
        gpc gpcVar = (gpc) list.get(i3);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(gpcVar.a.x());
        linkedHashMap3.put(new Long(j2), m30VarA);
        list.set(i3, (fpc) gpcVar.a(linkedHashMap3));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReorderAudio(audio=");
        sb.append(this.g);
        sb.append(", positionOffsetUs=");
        sb.append(this.h);
        mz1.w(sb, ", layerIndex=", this.i, ", redoSeekToUs=");
        return ok2.l(this.j, ")", sb);
    }
}
