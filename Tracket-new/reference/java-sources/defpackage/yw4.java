package defpackage;

import com.tracket.editor.dto.HslBand;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yw4 implements a5c {
    public static final yw4 b;
    public final ArrayList a;

    static {
        int iA = HslBand.L.a();
        ArrayList arrayList = new ArrayList(iA);
        for (int i = 0; i < iA; i++) {
            arrayList.add(ix4.d);
        }
        b = new yw4(arrayList);
    }

    public yw4(ArrayList arrayList) {
        this.a = arrayList;
        if (arrayList.size() == HslBand.L.a()) {
            return;
        }
        tw2.o("HSL needs one adjustment per band.");
        throw null;
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (yw4) super.c(f);
    }

    @Override // defpackage.a5c
    public final a5c e(a5c a5cVar, float f) {
        yw4 yw4Var = (yw4) a5cVar;
        yw4Var.getClass();
        return l(yw4Var, new wf1(f, (byte) 5)).j();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof yw4) && this.a.equals(((yw4) obj).a);
        }
        return true;
    }

    @Override // defpackage.a5c
    public final a5c f(a5c a5cVar) {
        yw4 yw4Var = (yw4) a5cVar;
        yw4Var.getClass();
        return l(yw4Var, ww4.A);
    }

    @Override // defpackage.a5c
    public final a5c g(a5c a5cVar) {
        yw4 yw4Var = (yw4) a5cVar;
        yw4Var.getClass();
        return l(yw4Var, xw4.A);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final ix4 i(HslBand hslBand) {
        hslBand.getClass();
        return (ix4) this.a.get(hslBand.ordinal());
    }

    public final yw4 j() {
        int iNextInt;
        ArrayList arrayList = this.a;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ix4 ix4Var = (ix4) obj;
            ix4 ix4Var2 = new ix4(qpd.g(ix4Var.a), qpd.g(ix4Var.b), qpd.g(ix4Var.c));
            if (!ix4Var2.equals(ix4Var)) {
                ix4Var = ix4Var2;
            }
            arrayList2.add(ix4Var);
        }
        Iterable iterableK = pc1.k(arrayList2);
        if ((iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
            return this;
        }
        Iterator it2 = iterableK.iterator();
        do {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                return this;
            }
            iNextInt = va5Var.nextInt();
        } while (arrayList2.get(iNextInt) == arrayList.get(iNextInt));
        return new yw4(arrayList2);
    }

    public final boolean k() {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return true;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ix4 ix4Var = (ix4) obj;
            if (ix4Var.a != 0.0f || ix4Var.b != 0.0f || ix4Var.c != 0.0f) {
                return false;
            }
        }
        return true;
    }

    public final yw4 l(yw4 yw4Var, ac4 ac4Var) {
        ArrayList arrayList = this.a;
        wa5 wa5VarK = pc1.k(arrayList);
        ArrayList arrayList2 = new ArrayList(pc1.g(wa5VarK, 10));
        Iterator it2 = wa5VarK.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                return new yw4(arrayList2);
            }
            int iNextInt = va5Var.nextInt();
            arrayList2.add(((ix4) arrayList.get(iNextInt)).b((ix4) yw4Var.a.get(iNextInt), ac4Var));
        }
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final yw4 d(float f) {
        ArrayList arrayList = this.a;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ix4 ix4Var = (ix4) obj;
            arrayList2.add(ix4Var.b(ix4Var, new wf1(f, (byte) 6)));
        }
        return new yw4(arrayList2);
    }

    public final String toString() {
        return "HslAdjustments(bands=" + this.a + ")";
    }
}
