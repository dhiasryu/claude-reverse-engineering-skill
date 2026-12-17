package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z30 extends fha {
    public final o33 j;

    public z30(o33 o33Var) {
        super(o33Var, y2c.a);
        this.j = o33Var;
    }

    public static void v0(z30 z30Var, m30 m30Var) {
        z30Var.u0(m30Var, (zoa) ila.F.getValue());
    }

    public final void u0(m30 m30Var, zoa zoaVar) {
        int i;
        long j;
        int size;
        long jMin;
        long j2;
        m30Var.getClass();
        zoaVar.getClass();
        List<m30> listN = pc1.n(m30Var);
        o33 o33Var = this.j;
        ArrayList arrayListE0 = oc1.E0(((bib) o33Var.O0().j.a.getValue()).c);
        ArrayList arrayList = new ArrayList();
        long j3 = ((bib) o33Var.O0().j.a.getValue()).e != null ? Long.MAX_VALUE : ((bib) o33Var.O0().j.a.getValue()).t;
        for (m30 m30VarA : listN) {
            long j4 = m30VarA.b;
            if (j4 == -1) {
                j4 = ((ut7) o33Var.O0().i.a.getValue()).a;
            }
            long j5 = j4;
            long jB = m30VarA.b() + j5;
            int size2 = arrayListE0.size();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    i = -1;
                    j = j5;
                    size = -1;
                    break;
                }
                Object obj = arrayListE0.get(i3);
                i3++;
                i = -1;
                j = j5;
                if (!umh.d((fpc) obj, j5, jB, null)) {
                    size = i2;
                    break;
                } else {
                    i2++;
                    j5 = j;
                }
            }
            if (size != i) {
                Long lB = ((fpc) arrayListE0.get(size)).a.b(j);
                jMin = Math.min(lB != null ? lB.longValue() : Long.MAX_VALUE, j3);
            } else {
                jMin = j3;
            }
            long j6 = jMin - j;
            if (j6 < 0) {
                j6 = 0;
            }
            if (jB > jMin) {
                j2 = j;
                m30VarA = m30.A(m30VarA, null, 0L, null, 0L, 0L, m30VarA.e + j6, null, 0, null, 0L, 0L, null, 0L, 0L, 32735);
            } else {
                j2 = j;
            }
            m30 m30Var2 = m30VarA;
            if (size == i) {
                size = arrayListE0.size();
            }
            m30 m30VarA2 = m30.A(m30Var2, null, j2, null, 0L, 0L, 0L, null, size, null, 0L, 0L, null, 0L, 0L, 32637);
            long j7 = m30VarA2.b;
            int i4 = m30VarA2.h;
            if (i4 < arrayListE0.size()) {
                gpc gpcVar = (gpc) arrayListE0.get(i4);
                LinkedHashMap linkedHashMap = new LinkedHashMap(gpcVar.a.x());
                linkedHashMap.put(Long.valueOf(j7), m30VarA2);
                arrayListE0.set(i4, (fpc) gpcVar.a(linkedHashMap));
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(owg.g(jh3.A).x());
                linkedHashMap2.put(Long.valueOf(j7), m30VarA2);
                arrayListE0.add(new fpc(linkedHashMap2));
            }
            arrayList.add(m30VarA2);
        }
        o33Var.K0().u0(new yt4(arrayList, zoaVar));
        hge.g(this.e, null, null, new r(arrayList, this, null, (byte) 11), 3);
    }
}
