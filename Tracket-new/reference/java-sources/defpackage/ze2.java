package defpackage;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ze2 extends z82 implements Map {
    public final Map B;

    public ze2(Map map) {
        this.B = map;
    }

    @Override // java.util.Map
    public final void clear() {
        this.B.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.B.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        x56 x56Var = new x56(entrySet().iterator(), (byte) 0);
        if (obj == null) {
            while (x56Var.hasNext()) {
                if (x56Var.next() == null) {
                    return true;
                }
            }
        } else {
            while (x56Var.hasNext()) {
                if (obj.equals(x56Var.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return xee.p(this.B.entrySet(), new ye2((byte) 0));
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && sxg.d(obj, this);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.B.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return xee.q(entrySet());
    }

    @Override // defpackage.z82
    public final Object i() {
        return this.B;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.B;
        return map.isEmpty() || (map.size() == 1 && map.containsKey(null));
    }

    @Override // java.util.Map
    public final Set keySet() {
        return xee.p(this.B.keySet(), new ye2((byte) 1));
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.B.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.B.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.B.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.B;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.B.values();
    }
}
