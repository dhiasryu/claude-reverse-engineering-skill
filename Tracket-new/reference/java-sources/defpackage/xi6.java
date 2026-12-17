package defpackage;

import com.tracket.editor.dto.MotionBlurQuality;
import com.tracket.editor.dto.MotionBlurStyle;
import com.tracket.editor.dto.MotionBlurTrail;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xi6 {
    public static final /* synthetic */ int d = 0;
    public final Map a;
    public final Map b;
    public final r16 c;

    static {
        byte b = tk5.e;
    }

    public xi6(Map map, Map map2) {
        this.a = map;
        this.b = map2;
        this.c = owg.g(map2);
    }

    public static xi6 a(xi6 xi6Var, Map map, LinkedHashMap linkedHashMap, int i) {
        if ((i & 1) != 0) {
            map = xi6Var.a;
        }
        Map map2 = linkedHashMap;
        if ((i & 2) != 0) {
            map2 = xi6Var.b;
        }
        xi6Var.getClass();
        map.getClass();
        map2.getClass();
        return new xi6(map, map2);
    }

    public static r16 f(r16 r16Var, long j) {
        q16 q16VarJ = r16Var.j(j);
        if (q16VarJ == null) {
            return r16Var;
        }
        vk6 vk6Var = (vk6) q16VarJ.B;
        long j2 = vk6Var.b;
        long j3 = vk6Var.c;
        return (j <= j2 || j >= j3) ? r16Var : r16Var.z(q16VarJ.A).y(j2, vk6Var.b(new c26(j2, j, false))).y(j, vk6.c(vk6Var.b(new c26(j, j3, false)), p35.l("motion-blur-window"), 0L, 0L, null, null, null, null, null, 510));
    }

    public static vk6 g(vk6 vk6Var) {
        LinkedHashMap linkedHashMap = null;
        int i = 6;
        return vk6.c(vk6Var, null, 0L, 0L, new tk5(new b04(0.0f), linkedHashMap, i), MotionBlurTrail.A, new tk5(new b04(1.0f), linkedHashMap, i), MotionBlurQuality.BALANCED, MotionBlurStyle.A, 15);
    }

    public final vk6 b(long j) {
        vk6 vk6Var;
        q16 q16VarJ = this.c.j(j);
        if (q16VarJ == null || (vk6Var = (vk6) q16VarJ.B) == null || j > vk6Var.c) {
            return null;
        }
        return vk6Var;
    }

    public final xi6 c(zj6 zj6Var) {
        zj6Var.getClass();
        return a(this, y56.u(this.a, new f57(zj6Var.a, zj6Var)), null, 2);
    }

    public final xi6 d(vk6 vk6Var) {
        long j = vk6Var.b;
        r16 r16VarF = f(this.c, j);
        long j2 = vk6Var.c;
        r16 r16VarF2 = f(r16VarF, j2);
        q16 q16VarJ = r16VarF2.j(j);
        if (q16VarJ == null) {
            q16VarJ = r16VarF2.a(j);
        }
        while (q16VarJ != null) {
            long j3 = q16VarJ.A;
            vk6 vk6Var2 = (vk6) q16VarJ.B;
            if (vk6Var2.b > j2) {
                break;
            }
            q16 q16VarO = r16VarF2.o(j3);
            if (vk6Var2.b >= j && vk6Var2.c <= j2) {
                r16VarF2 = r16VarF2.z(j3);
            }
            q16VarJ = q16VarO;
        }
        return a(this, null, r16VarF2.y(j, vk6Var).x(), 1).i();
    }

    public final vk6 e(long j) {
        vk6 vk6VarB = b(j);
        if (vk6VarB == null || vk6VarB.a(j) <= 0.0f || vk6VarB.d(j) <= 0.0f) {
            return null;
        }
        return vk6VarB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xi6)) {
            return false;
        }
        xi6 xi6Var = (xi6) obj;
        return ge5.i(this.a, xi6Var.a) && ge5.i(this.b, xi6Var.b);
    }

    public final vk6 h(String str) {
        Object next;
        str.getClass();
        Iterator it2 = this.b.values().iterator();
        while (it2.hasNext()) {
            next = it2.next();
            if (ge5.i(((vk6) next).a, str)) {
                return (vk6) next;
            }
        }
        next = null;
        return (vk6) next;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final xi6 i() {
        Collection collectionValues = this.b.values();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((vk6) it2.next()).d);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.a.entrySet()) {
            if (linkedHashSet.contains((String) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return a(this, linkedHashMap, null, 2);
    }

    public final String toString() {
        return "MotionBlur(recordings=" + this.a + ", windows=" + this.b + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ xi6() {
        jh3 jh3Var = jh3.A;
        this(jh3Var, jh3Var);
    }
}
