package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r16 implements Map, vi5 {
    public final List A;
    public final List B;
    public final Map D;

    public r16(List list, List list2, Map map) {
        this.A = list;
        this.B = list2;
        this.D = map;
    }

    public final q16 a(long j) {
        int iW = w(j);
        if (iW < 0) {
            iW = (-iW) - 1;
        }
        return f(iW);
    }

    public final Long b(long j) {
        q16 q16VarA = a(j);
        if (q16VarA != null) {
            return Long.valueOf(q16VarA.A);
        }
        return null;
    }

    public final Object c(long j) {
        q16 q16VarA;
        if (this.D.isEmpty() || (q16VarA = a(j)) == null) {
            return null;
        }
        return q16VarA.B;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof Long)) {
            return false;
        }
        return this.D.containsKey(Long.valueOf(((Number) obj).longValue()));
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.D.containsValue(obj);
    }

    public final Integer d(long j) {
        if (this.D.isEmpty()) {
            return null;
        }
        int iW = w(j);
        if (iW >= 0) {
            return Integer.valueOf(iW);
        }
        int i = -iW;
        int i2 = i - 1;
        int i3 = i - 2;
        if (i3 < 0) {
            return Integer.valueOf(i2);
        }
        List list = this.A;
        if (i2 > list.size() - 1) {
            return Integer.valueOf(i3);
        }
        if (Long.compareUnsigned(j - ((Number) list.get(i3)).longValue(), ((Number) list.get(i2)).longValue() - j) <= 0) {
            i2 = i3;
        }
        return Integer.valueOf(i2);
    }

    public final Object e(long j) {
        Integer numD;
        if (this.D.isEmpty() || (numD = d(j)) == null) {
            return null;
        }
        return this.B.get(numD.intValue());
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.D.entrySet();
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        boolean z = obj instanceof r16;
        Map map = this.D;
        if (z) {
            return map.equals(((r16) obj).D);
        }
        if (obj instanceof Map) {
            return map.equals(obj);
        }
        return false;
    }

    public final q16 f(int i) {
        if (i < 0) {
            return null;
        }
        List list = this.A;
        if (i < list.size()) {
            return new q16(((Number) list.get(i)).longValue(), this.B.get(i));
        }
        return null;
    }

    public final long g() {
        Long l = (Long) oc1.R(this.A);
        if (l != null) {
            return l.longValue();
        }
        ar8.l("LongNavigableMap is empty.");
        return 0L;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof Long)) {
            return null;
        }
        return this.D.get(Long.valueOf(((Number) obj).longValue()));
    }

    public final Long h() {
        Map map = this.D;
        if (map.isEmpty()) {
            return null;
        }
        return (Long) oc1.Q(map.keySet());
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.D.hashCode();
    }

    public final Object i() {
        Long lH;
        if (this.D.isEmpty() || (lH = h()) == null) {
            return null;
        }
        return get(Long.valueOf(lH.longValue()));
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.D.isEmpty();
    }

    public final q16 j(long j) {
        int iW = w(j);
        if (iW < 0) {
            iW = (-iW) - 2;
        }
        return f(iW);
    }

    public final Long k(long j) {
        q16 q16VarJ = j(j);
        if (q16VarJ != null) {
            return Long.valueOf(q16VarJ.A);
        }
        return null;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.D.keySet();
    }

    public final Object l(long j) {
        q16 q16VarJ;
        if (this.D.isEmpty() || (q16VarJ = j(j)) == null) {
            return null;
        }
        return q16VarJ.B;
    }

    public final void m(ac4 ac4Var) {
        List list = this.A;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ac4Var.invoke(list.get(i), this.B.get(i));
        }
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final void n(bc4 bc4Var) {
        List list = this.A;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            bc4Var.invoke(Integer.valueOf(i), list.get(i), this.B.get(i));
        }
    }

    public final q16 o(long j) {
        int iW = w(j);
        return f(iW >= 0 ? iW + 1 : (-iW) - 1);
    }

    public final Long p(long j) {
        q16 q16VarO = o(j);
        if (q16VarO != null) {
            return Long.valueOf(q16VarO.A);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final Object q(long j) {
        q16 q16VarO;
        if (this.D.isEmpty() || (q16VarO = o(j)) == null) {
            return null;
        }
        return q16VarO.B;
    }

    public final long r() {
        Long l = (Long) oc1.a0(this.A);
        if (l != null) {
            return l.longValue();
        }
        ar8.l("LongNavigableMap is empty.");
        return 0L;
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final Long s() {
        Map map = this.D;
        if (map.isEmpty()) {
            return null;
        }
        return (Long) oc1.Z(map.keySet());
    }

    @Override // java.util.Map
    public final int size() {
        return this.D.size();
    }

    public final q16 t(long j) {
        int iW = w(j);
        return f(iW >= 0 ? iW - 1 : (-iW) - 2);
    }

    public final String toString() {
        return this.D.toString();
    }

    public final Long u(long j) {
        q16 q16VarT = t(j);
        if (q16VarT != null) {
            return Long.valueOf(q16VarT.A);
        }
        return null;
    }

    public final r16 v(long j, ac4 ac4Var) {
        int iW = w(j);
        if (iW < 0) {
            iW = (-iW) - 1;
        }
        List list = this.A;
        if (iW > list.size() - 1) {
            return this;
        }
        List list2 = this.B;
        ArrayList arrayList = new ArrayList(list2.size());
        int size = list2.size();
        int i = 0;
        while (i < size) {
            arrayList.add(i < iW ? list2.get(i) : ac4Var.invoke(list.get(i), list2.get(i)));
            i++;
        }
        return owg.h(arrayList, list);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.D.values();
    }

    public final int w(long j) {
        List list = this.A;
        int size = list.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            long jLongValue = ((Number) list.get(i2)).longValue();
            if (jLongValue < j) {
                i = i2 + 1;
            } else {
                if (jLongValue <= j) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public final LinkedHashMap x() {
        return new LinkedHashMap(this.D);
    }

    public final r16 y(long j, Object obj) {
        int iW = w(j);
        ArrayList arrayList = new ArrayList(this.A);
        ArrayList arrayList2 = new ArrayList(this.B);
        if (iW >= 0) {
            arrayList2.set(iW, obj);
        } else {
            int i = (-iW) - 1;
            arrayList.add(i, Long.valueOf(j));
            arrayList2.add(i, obj);
        }
        return owg.h(arrayList2, arrayList);
    }

    public final r16 z(long j) {
        int iW = w(j);
        if (iW < 0) {
            return this;
        }
        ArrayList arrayList = new ArrayList(this.A);
        ArrayList arrayList2 = new ArrayList(this.B);
        arrayList.remove(iW);
        arrayList2.remove(iW);
        if (!arrayList.isEmpty()) {
            return owg.h(arrayList2, arrayList);
        }
        ih3 ih3Var = ih3.A;
        return new r16(ih3Var, ih3Var, jh3.A);
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
