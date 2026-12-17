package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class no7 implements Map, vi5 {
    public static final no7 D = new no7(xyb.e, 0);
    public final xyb A;
    public final int B;

    public no7(xyb xybVar, int i) {
        this.A = xybVar;
        this.B = i;
    }

    /* JADX INFO: renamed from: a */
    public po7 b() {
        return new po7(this);
    }

    public /* bridge */ po7 b() {
        return b();
    }

    public final no7 c(Object obj, ix5 ix5Var) {
        bp1 bp1VarU = this.A.u(obj, obj != null ? obj.hashCode() : 0, 0, ix5Var);
        return bp1VarU == null ? this : new no7((xyb) bp1VarU.B, this.B + (bp1VarU.A ? 1 : 0));
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.A.d(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        Set setEntrySet = entrySet();
        if (setEntrySet.isEmpty()) {
            return false;
        }
        Iterator it2 = setEntrySet.iterator();
        while (it2.hasNext()) {
            if (ge5.i(((Map.Entry) it2.next()).getValue(), obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new uo7(this, (byte) 0);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (this.B != map.size()) {
            return false;
        }
        Set<Map.Entry> setEntrySet = map.entrySet();
        if ((setEntrySet instanceof Collection) && setEntrySet.isEmpty()) {
            return true;
        }
        for (Map.Entry entry : setEntrySet) {
            if (entry != null) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = get(key);
                if (!ge5.i(value, obj2) || (obj2 == null && !containsKey(key))) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.A.g(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return entrySet().hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.B == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new uo7(this, (byte) 1);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.B;
    }

    public final String toString() {
        return oc1.W(entrySet(), ", ", "{", "}", new a0((Object) this, (byte) 2), 24);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new q86(this, (byte) 1);
    }
}
