package p248q8;

import java.lang.Comparable;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: renamed from: q8.k */
/* JADX INFO: loaded from: classes.dex */
public class C8806k<K extends Comparable, V> implements Map<K, V> {

    /* JADX INFO: renamed from: a */
    TreeMap<K, V> f36932a = new TreeMap<>(new a(this));

    /* JADX INFO: renamed from: q8.k$a */
    class a implements Comparator<Comparable> {
        a(C8806k c8806k) {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(Comparable comparable, Comparable comparable2) {
            return -comparable.compareTo(comparable2);
        }
    }

    @Override // java.util.Map
    public void clear() {
        this.f36932a.clear();
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.f36932a.get(obj) != null;
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return false;
    }

    @Override // java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        return this.f36932a.entrySet();
    }

    @Override // java.util.Map
    public V get(Object obj) {
        if (!(obj instanceof Comparable)) {
            return null;
        }
        Comparable comparable = (Comparable) obj;
        if (isEmpty()) {
            return null;
        }
        Iterator<K> it = this.f36932a.keySet().iterator();
        K next = it.next();
        while (true) {
            K k9 = next;
            if (!it.hasNext()) {
                return this.f36932a.get(k9);
            }
            if (comparable.compareTo(k9) >= 0) {
                return this.f36932a.get(k9);
            }
            next = it.next();
        }
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return this.f36932a.isEmpty();
    }

    @Override // java.util.Map
    public Set<K> keySet() {
        return this.f36932a.keySet();
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public V put(K k9, V v8) {
        return this.f36932a.put(k9, v8);
    }

    @Override // java.util.Map
    public void putAll(Map<? extends K, ? extends V> map) {
        this.f36932a.putAll(map);
    }

    @Override // java.util.Map
    public V remove(Object obj) {
        if (!(obj instanceof Comparable)) {
            return null;
        }
        Comparable comparable = (Comparable) obj;
        if (isEmpty()) {
            return null;
        }
        Iterator<K> it = this.f36932a.keySet().iterator();
        K next = it.next();
        while (true) {
            K k9 = next;
            if (!it.hasNext()) {
                return this.f36932a.remove(k9);
            }
            if (comparable.compareTo(k9) >= 0) {
                return this.f36932a.remove(k9);
            }
            next = it.next();
        }
    }

    @Override // java.util.Map
    public int size() {
        return this.f36932a.size();
    }

    @Override // java.util.Map
    public Collection<V> values() {
        return this.f36932a.values();
    }
}
