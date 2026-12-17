package defpackage;

import com.tracket.editor.ui.timeline.c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xj5 {
    public final o33 a;
    public final nx1 b;
    public final c c;
    public final Function0 d;
    public rib e;
    public long f;
    public long g;
    public boolean h = true;

    public xj5(o33 o33Var, nx1 nx1Var, c cVar, Function0 function0) {
        this.a = o33Var;
        this.b = nx1Var;
        this.c = cVar;
        this.d = function0;
    }

    public final void a(float f) {
        ehb ehbVar;
        rib ribVar = this.e;
        if (ribVar != null) {
            nx1 nx1Var = this.b;
            double dFloatValue = ((double) ((Number) nx1Var.c.getValue()).floatValue()) / 1000000.0d;
            if (dFloatValue <= 0.0d) {
                return;
            }
            long jH = f7h.h(nx1Var, f) - this.g;
            long jB = (long) (((double) nx1Var.b(8.0f)) / dFloatValue);
            long jO = w6h.o(jB);
            long jQ = ribVar.q() - 1;
            long jG = ribVar.g();
            if (jQ >= jG) {
                jG = jQ;
            }
            long jG2 = ribVar.g();
            long j = (long) (((double) (-nx1Var.a.h())) / dFloatValue);
            o33 o33Var = this.a;
            bib bibVar = (bib) o33Var.O0().j.a.getValue();
            long j2 = jH - jO;
            long j3 = jO + jH;
            bibVar.getClass();
            vx5 vx5VarI = pc1.i();
            vx5VarI.add(Long.valueOf(ribVar.g()));
            vx5VarI.add(Long.valueOf(ribVar.q()));
            vx5VarI.addAll(w6h.e(bibVar, j2, j3));
            vx5 vx5VarF = pc1.f(vx5VarI);
            ArrayList arrayList = new ArrayList();
            ListIterator listIterator = vx5VarF.listIterator(0);
            while (true) {
                tv4 tv4Var = (tv4) listIterator;
                if (!tv4Var.hasNext()) {
                    break;
                }
                Object next = tv4Var.next();
                long jLongValue = ((Number) next).longValue();
                if (j2 <= jLongValue && jLongValue <= j3) {
                    arrayList.add(next);
                }
            }
            c cVar = this.c;
            long jC = cVar.c(jH, jG2, jG, j, jB, arrayList);
            if (this.h && (ehbVar = (ehb) this.d.invoke()) != null) {
                ehbVar.l(cVar.c);
            }
            o33Var.R0().N0().h(ribVar.e(jC));
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0041 A[PHI: r2
      0x0041: PHI (r2v7 java.lang.Long) = (r2v6 java.lang.Long), (r2v9 java.lang.Long) binds: [B:10:0x0037, B:12:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    public final void b(boolean z) {
        Long l;
        rib ribVar = this.e;
        if (ribVar != null) {
            this.e = null;
            ehb ehbVar = (ehb) this.d.invoke();
            c cVar = this.c;
            if (ehbVar != null && ge5.i((zhb) ehbVar.A.getValue(), cVar.c)) {
                ehbVar.l(null);
            }
            cVar.a();
            Long lI = this.a.R0().N0().i(z);
            if (lI == null) {
                lI = Long.valueOf(this.f);
                l = z ? lI : null;
            }
            if (l != null) {
                d(ribVar, l.longValue());
            }
        }
    }

    public final Long c(rib ribVar, float f) {
        ribVar.getClass();
        od9 od9VarR0 = this.a.R0();
        od9VarR0.getClass();
        xk5 xk5VarO0 = od9VarR0.O0();
        Collection collectionKeySet = (xk5VarO0 != null && ge5.i(xk5VarO0.a.getId(), ribVar.getId()) && xk5VarO0.i) ? xk5VarO0.b().d.D.keySet() : h5g.b(ribVar);
        nx1 nx1Var = this.b;
        return spf.b(ribVar, collectionKeySet, f7h.h(nx1Var, f), ((double) ((Number) nx1Var.c.getValue()).floatValue()) / 1000000.0d, nx1Var.b(22.0f));
    }

    public final void d(rib ribVar, long j) {
        ribVar.getClass();
        long jC = ribVar.c(j);
        long jG = ribVar.g();
        long jQ = ribVar.q() - 1;
        long jG2 = ribVar.g();
        if (jQ >= jG2) {
            jG2 = jQ;
        }
        this.a.O0().O0(anh.k(jC, jG, jG2), (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0 ? true : true);
    }

    public final boolean e(rib ribVar, float f, boolean z) {
        boolean zA;
        rib ribVar2;
        ribVar.getClass();
        Long lC = c(ribVar, f);
        if (lC != null) {
            long jLongValue = lC.longValue();
            od9 od9VarR0 = this.a.R0();
            String id = ribVar.getId();
            od9VarR0.getClass();
            id.getClass();
            xk5 xk5VarO0 = od9VarR0.O0();
            if (ge5.i((xk5VarO0 == null || (ribVar2 = xk5VarO0.a) == null) ? null : ribVar2.getId(), id)) {
                od9VarR0.j.O0().E0();
                zA = od9VarR0.N0().A(jLongValue);
            } else {
                zA = false;
            }
            if (zA) {
                this.e = ribVar;
                this.h = z;
                this.f = jLongValue;
                this.g = f7h.h(this.b, f) - ribVar.c(jLongValue);
                this.c.a();
                o3a o3aVar = o3a.a;
                o3a.a();
                return true;
            }
        }
        return false;
    }
}
