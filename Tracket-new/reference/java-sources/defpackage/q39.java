package defpackage;

import com.tracket.editor.sheets.BottomSheet$Markers;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q39 implements xhb {
    public final pib a;
    public final pj2 b;
    public boolean c;

    public q39(pib pibVar, pj2 pj2Var, boolean z) {
        pj2Var.getClass();
        this.a = pibVar;
        this.b = pj2Var;
        this.c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.xhb
    public final boolean g(long j) {
        Object next;
        pib pibVar = this.a;
        o33 o33Var = pibVar.a;
        nx1 nx1Var = pibVar.b;
        float fFloatValue = ((Number) nx1Var.c.getValue()).floatValue();
        boolean z = false;
        if (fFloatValue <= 0.0f) {
            return false;
        }
        long jH = f7h.h(nx1Var, Float.intBitsToFloat((int) (j >> 32)));
        if (this.c) {
            o33Var.O0().O0(anh.k(jH, 0L, ((bib) o33Var.O0().j.a.getValue()).t), (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
            return true;
        }
        m66 m66Var = (m66) o33Var.e0.getValue();
        long jB = (long) ((nx1Var.b(16.0f) / fFloatValue) * 1000000.0f);
        double d = ((double) fFloatValue) / 1000000.0d;
        double dMo81toPx0680j_4 = d > 0.0d ? ((double) this.b.mo81toPx0680j_4(9.0f)) / d : 0.0d;
        List listG = m66Var.g();
        long j2 = ((ut7) m66Var.a.O0().i.a.getValue()).a;
        listG.getClass();
        ArrayList arrayListJ = x2h.j(dMo81toPx0680j_4, listG);
        ArrayList arrayList = new ArrayList();
        int size = arrayListJ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListJ.get(i);
            i++;
            boolean z2 = z;
            long j3 = jH;
            if (Math.abs(((fhb) obj).b - j3) <= jB) {
                arrayList.add(obj);
            }
            jH = j3;
            z = z2;
        }
        boolean z3 = z;
        long j4 = jH;
        Iterable iterable = arrayList;
        if (Math.abs(j4 - j2) > jB / 4) {
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            int i2 = z3;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                if (Math.abs(((fhb) obj2).b - j2) > 16666) {
                    arrayList2.add(obj2);
                }
            }
            iterable = arrayList;
            if (!arrayList2.isEmpty()) {
                iterable = arrayList2;
            }
        }
        Iterator it2 = iterable.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                long jAbs = Math.abs(((fhb) next).b - j4);
                do {
                    Object next2 = it2.next();
                    long jAbs2 = Math.abs(((fhb) next2).b - j4);
                    if (jAbs > jAbs2) {
                        next = next2;
                        jAbs = jAbs2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        fhb fhbVar = (fhb) next;
        Long lValueOf = fhbVar != null ? Long.valueOf(fhbVar.b) : null;
        if (lValueOf == null && !ge5.i(((be9) o33Var.R0().g.a.getValue()).h, BottomSheet$Markers.t)) {
            return z3;
        }
        o33Var.O0().O0(anh.k(lValueOf != null ? lValueOf.longValue() : j4, 0L, ((bib) o33Var.O0().j.a.getValue()).t), (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0 ? true : z3);
        return true;
    }
}
