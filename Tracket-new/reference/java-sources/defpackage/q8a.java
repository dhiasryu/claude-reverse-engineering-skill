package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class q8a {
    public final Map a;
    public final Map b;
    public final r16 c;

    public q8a(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        this.a = map;
        this.b = map2;
        this.c = owg.g(map);
    }

    public static q8a b(q8a q8aVar, LinkedHashMap linkedHashMap) {
        Map map = q8aVar.b;
        q8aVar.getClass();
        map.getClass();
        return new q8a(linkedHashMap, map);
    }

    public final fda a(long j) {
        q16 q16VarJ = this.c.j(j);
        if (q16VarJ == null) {
            return null;
        }
        fda fdaVar = (fda) q16VarJ.B;
        if (j <= fdaVar.c) {
            return fdaVar;
        }
        return null;
    }

    public final boolean c() {
        return this.a.isEmpty() && this.b.isEmpty();
    }

    public final q8a d(fda fdaVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.c.m(new xy8(fdaVar, linkedHashMap, (byte) 12));
        linkedHashMap.put(Long.valueOf(fdaVar.b), fdaVar);
        Set setEntrySet = linkedHashMap.entrySet();
        setEntrySet.getClass();
        List<Map.Entry> listT0 = oc1.t0(setEntrySet, new t6a((byte) 1));
        int iH = z56.h(pc1.g(listT0, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH);
        for (Map.Entry entry : listT0) {
            linkedHashMap2.put(entry.getKey(), entry.getValue());
        }
        return b(this, linkedHashMap2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q8a)) {
            return false;
        }
        q8a q8aVar = (q8a) obj;
        return ge5.i(this.a, q8aVar.a) && ge5.i(this.b, q8aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Stabilization(windows=" + this.a + ", referenceWindows=" + this.b + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ q8a(int i, Map map) {
        int i2 = i & 1;
        jh3 jh3Var = jh3.A;
        this(i2 != 0 ? jh3Var : map, jh3Var);
    }
}
