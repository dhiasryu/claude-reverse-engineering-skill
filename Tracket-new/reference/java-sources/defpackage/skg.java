package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class skg extends i8g implements Map {
    public final Map D;

    public skg(Map map) {
        this.D = map;
    }

    @Override // java.util.Map
    public final void clear() {
        this.D.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && this.D.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Iterator it2 = ((v0g) entrySet()).iterator();
        it2.getClass();
        if (obj == null) {
            while (it2.hasNext()) {
                if (((Map.Entry) it2.next()).getValue() == null) {
                    return true;
                }
            }
            return false;
        }
        while (it2.hasNext()) {
            if (obj.equals(((Map.Entry) it2.next()).getValue())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return mdg.j(this.D.entrySet(), r5d.F);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && xag.e(obj, this);
    }

    @Override // java.util.Map
    public final /* synthetic */ Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.D.get(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return mdg.k(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        Map map = this.D;
        if (map.isEmpty()) {
            return true;
        }
        return map.size() == 1 && map.containsKey(null);
    }

    @Override // java.util.Map
    public final Set keySet() {
        return mdg.j(this.D.keySet(), r5d.G);
    }

    @Override // defpackage.i8g
    public final /* synthetic */ Object m() {
        return this.D;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.D.put(obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.D.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return this.D.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        Map map = this.D;
        return map.size() - (map.containsKey(null) ? 1 : 0);
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.D.values();
    }
}
