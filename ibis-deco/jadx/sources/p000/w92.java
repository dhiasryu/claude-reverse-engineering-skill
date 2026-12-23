package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class w92 implements Map {

    /* JADX INFO: renamed from: a */
    public final TreeMap f55474a = new TreeMap(new C0140bq(10));

    @Override // java.util.Map
    public final void clear() {
        this.f55474a.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.f55474a.get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return false;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.f55474a.entrySet();
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof Comparable)) {
            return null;
        }
        Comparable comparable = (Comparable) obj;
        TreeMap treeMap = this.f55474a;
        if (treeMap.isEmpty()) {
            return null;
        }
        Iterator it = treeMap.keySet().iterator();
        Object next = it.next();
        while (true) {
            Comparable comparable2 = (Comparable) next;
            if (!it.hasNext()) {
                return treeMap.get(comparable2);
            }
            if (comparable.compareTo(comparable2) >= 0) {
                return treeMap.get(comparable2);
            }
            next = it.next();
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f55474a.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f55474a.keySet();
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return this.f55474a.put((Comparable) obj, obj2);
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        this.f55474a.putAll(map);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        if (!(obj instanceof Comparable)) {
            return null;
        }
        Comparable comparable = (Comparable) obj;
        TreeMap treeMap = this.f55474a;
        if (treeMap.isEmpty()) {
            return null;
        }
        Iterator it = treeMap.keySet().iterator();
        Object next = it.next();
        while (true) {
            Comparable comparable2 = (Comparable) next;
            if (!it.hasNext()) {
                return treeMap.remove(comparable2);
            }
            if (comparable.compareTo(comparable2) >= 0) {
                return treeMap.remove(comparable2);
            }
            next = it.next();
        }
    }

    @Override // java.util.Map
    public final int size() {
        return this.f55474a.size();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f55474a.values();
    }
}
