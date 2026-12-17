package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yu4 extends mv4 {
    public final odc g;
    public final long h;
    public final int i;
    public final long j;
    public final long k;
    public final long l;

    public yu4(odc odcVar, long j, int i, long j2) {
        super((zoa) ila.m0.getValue());
        this.g = odcVar;
        this.h = j;
        this.i = i;
        this.j = j2;
        this.k = odcVar.g();
        this.l = ond.e(odcVar.g() + j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yu4)) {
            return false;
        }
        yu4 yu4Var = (yu4) obj;
        return this.g.equals(yu4Var.g) && this.h == yu4Var.h && this.i == yu4Var.i && this.j == yu4Var.j;
    }

    @Override // defpackage.mv4
    public final long f() {
        return this.l;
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
        final long j = this.l;
        if (j > 0) {
            list.replaceAll(new UnaryOperator() { // from class: wu4
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    fpc fpcVar = (fpc) obj;
                    fpcVar.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it2 = fpcVar.f().iterator();
                    while (it2.hasNext()) {
                        m30 m30Var = (m30) ((rib) it2.next());
                        m30 m30VarA = m30.A(m30Var, null, m30Var.b + j, null, 0L, 0L, 0L, null, 0, null, 0L, 0L, null, 0L, 0L, 32765);
                        linkedHashMap.put(Long.valueOf(m30VarA.b), m30VarA);
                    }
                    return new fpc(linkedHashMap);
                }
            });
        }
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
        final LinkedHashSet linkedHashSetJ = wj9.j(ond.f(list), odcVar.getId());
        final long j = this.l;
        if (j > 0) {
            list.replaceAll(new UnaryOperator() { // from class: xu4
                /* JADX WARN: Code duplicated, block: B:15:0x004f  */
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    boolean zQ;
                    oic oicVar2 = (oic) obj;
                    oicVar2.getClass();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Iterator it2 = oicVar2.f().iterator();
                    while (it2.hasNext()) {
                        odc odcVarA = (odc) ((rib) it2.next());
                        h30 h30Var = hib.a;
                        odcVarA.getClass();
                        if (odcVarA instanceof Visual$Effect) {
                            zQ = ((Visual$Effect) odcVarA).M() != null;
                        } else {
                            zQ = odcVarA.Q();
                        }
                        if (zQ) {
                            if (oc1.I(linkedHashSetJ, odcVarA.M())) {
                                odcVarA = odc.A(odcVarA, null, odcVarA.g() + j, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435453);
                            }
                        } else {
                            odcVarA = odc.A(odcVarA, null, odcVarA.g() + j, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435453);
                        }
                        ok2.u(odcVarA, linkedHashMap2, odcVarA);
                    }
                    return new oic(linkedHashMap2);
                }
            });
        }
        long jG = odcVar.g() + this.h + j;
        long j2 = jG < 0 ? 0L : jG;
        oic oicVar2 = (oic) oc1.S(this.i, list);
        boolean zD = oicVar2 != null ? umh.d(oicVar2, j2, odcVar.b() + j2, odcVar.getId()) : false;
        odc odcVarA = odc.A(odcVar, null, j2, 0L, null, this.i, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435437);
        if (zD || odcVarA.m() < 0) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(owg.g(jh3.A).x());
            linkedHashMap2.put(new Long(odcVarA.g()), odcVarA);
            list.add(Math.max(odcVarA.m(), 0), new oic(linkedHashMap2));
        } else {
            int iM2 = odcVarA.m();
            if (iM2 >= list.size()) {
                int size2 = (iM2 - list.size()) + 1;
                for (int i2 = 0; i2 < size2; i2++) {
                    list.add(new oic());
                }
            }
            gpc gpcVar = (gpc) list.get(iM2);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(gpcVar.a.x());
            linkedHashMap3.put(new Long(odcVarA.g()), odcVarA);
            list.set(odcVarA.m(), (oic) gpcVar.a(linkedHashMap3));
        }
        return y2c.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReorderVisual(visual=");
        sb.append(this.g);
        sb.append(", positionOffsetUs=");
        sb.append(this.h);
        mz1.w(sb, ", layerIndex=", this.i, ", redoSeekToUs=");
        return ok2.l(this.j, ")", sb);
    }
}
