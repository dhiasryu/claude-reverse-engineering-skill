package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ek2 {
    public final Map a;
    public final Map b;
    public final r16 c;

    public ek2(Map map, Map map2) {
        map.getClass();
        this.a = map;
        this.b = map2;
        this.c = owg.g(map2);
    }

    public static ek2 a(ek2 ek2Var, Map map, LinkedHashMap linkedHashMap, int i) {
        if ((i & 1) != 0) {
            map = ek2Var.a;
        }
        Map map2 = linkedHashMap;
        if ((i & 2) != 0) {
            map2 = ek2Var.b;
        }
        ek2Var.getClass();
        map.getClass();
        map2.getClass();
        return new ek2(map, map2);
    }

    public static r16 f(r16 r16Var, long j) {
        q16 q16VarJ = r16Var.j(j);
        if (q16VarJ == null) {
            return r16Var;
        }
        fo2 fo2Var = (fo2) q16VarJ.B;
        long j2 = fo2Var.b;
        sn2 sn2Var = fo2Var.f;
        long j3 = fo2Var.c;
        if (j <= j2 || j >= j3) {
            return r16Var;
        }
        return r16Var.z(q16VarJ.A).y(j2, fo2.a(fo2Var, null, 0L, j, null, false, sn2Var.b(new c26(j2, j, false)), 27)).y(j, fo2.a(fo2Var, p35.l("depth-window"), j, 0L, null, false, sn2Var.b(new c26(j, j3, false)), 28));
    }

    public final fo2 b(long j) {
        fo2 fo2Var;
        q16 q16VarJ = this.c.j(j);
        if (q16VarJ == null || (fo2Var = (fo2) q16VarJ.B) == null || j > fo2Var.c) {
            return null;
        }
        return fo2Var;
    }

    public final boolean c() {
        return this.c.D.isEmpty();
    }

    public final ek2 d(dn2 dn2Var) {
        return a(this, y56.u(this.a, new f57(dn2Var.a, dn2Var)), null, 2);
    }

    public final ek2 e(fo2 fo2Var) {
        long j = fo2Var.b;
        r16 r16VarF = f(this.c, j);
        long j2 = fo2Var.c;
        r16 r16VarF2 = f(r16VarF, j2);
        q16 q16VarJ = r16VarF2.j(j);
        if (q16VarJ == null) {
            q16VarJ = r16VarF2.a(j);
        }
        while (q16VarJ != null) {
            long j3 = q16VarJ.A;
            fo2 fo2Var2 = (fo2) q16VarJ.B;
            if (fo2Var2.b > j2) {
                break;
            }
            q16 q16VarO = r16VarF2.o(j3);
            if (fo2Var2.b >= j && fo2Var2.c <= j2) {
                r16VarF2 = r16VarF2.z(j3);
            }
            q16VarJ = q16VarO;
        }
        return a(this, null, r16VarF2.y(j, fo2Var).x(), 1).h();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ek2)) {
            return false;
        }
        ek2 ek2Var = (ek2) obj;
        return ge5.i(this.a, ek2Var.a) && ge5.i(this.b, ek2Var.b);
    }

    public final fo2 g(String str) {
        Object next;
        str.getClass();
        Iterator it2 = this.b.values().iterator();
        while (it2.hasNext()) {
            next = it2.next();
            if (ge5.i(((fo2) next).a, str)) {
                return (fo2) next;
            }
        }
        next = null;
        return (fo2) next;
    }

    public final ek2 h() {
        Collection collectionValues = this.b.values();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((fo2) it2.next()).d);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.a.entrySet()) {
            if (linkedHashSet.contains((String) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return a(this, linkedHashMap, null, 2);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Depth(recordings=" + this.a + ", windows=" + this.b + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ek2() {
        jh3 jh3Var = jh3.A;
        this(jh3Var, jh3Var);
    }
}
