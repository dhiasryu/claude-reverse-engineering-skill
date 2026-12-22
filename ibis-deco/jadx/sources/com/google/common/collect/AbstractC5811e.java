package com.google.common.collect;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.google.common.collect.e */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5811e<K, V> extends AbstractC5812f implements Map<K, V> {
    protected AbstractC5811e() {
    }

    @Override // java.util.Map
    public void clear() {
        mo18024b().clear();
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return mo18024b().containsKey(obj);
    }

    @Override // java.util.Map
    public boolean containsValue(Object obj) {
        return mo18024b().containsValue(obj);
    }

    @Override // java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        return mo18024b().entrySet();
    }

    @Override // java.util.Map
    public boolean equals(Object obj) {
        return obj == this || mo18024b().equals(obj);
    }

    @Override // java.util.Map
    public V get(Object obj) {
        return mo18024b().get(obj);
    }

    @Override // java.util.Map
    public int hashCode() {
        return mo18024b().hashCode();
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return mo18024b().isEmpty();
    }

    @Override // java.util.Map
    public Set<K> keySet() {
        return mo18024b().keySet();
    }

    /* JADX INFO: renamed from: b */
    protected abstract Map<K, V> mo18024b();

    @Override // java.util.Map
    public V put(K k9, V v8) {
        return mo18024b().put(k9, v8);
    }

    @Override // java.util.Map
    public void putAll(Map<? extends K, ? extends V> map) {
        mo18024b().putAll(map);
    }

    @Override // java.util.Map
    public V remove(Object obj) {
        return mo18024b().remove(obj);
    }

    @Override // java.util.Map
    public int size() {
        return mo18024b().size();
    }

    @Override // java.util.Map
    public Collection<V> values() {
        return mo18024b().values();
    }
}
