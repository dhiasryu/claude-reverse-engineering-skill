package com.tapjoy.internal;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.tapjoy.internal.au */
/* JADX INFO: loaded from: classes2.dex */
public final class C6582au<K, V> extends AbstractMap<K, V> {

    /* JADX INFO: renamed from: a */
    private final HashMap<K, C6606br<K, V>> f27055a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final C6607bs<K, V> f27056b = new C6607bs<>();

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f27055a.clear();
        while (this.f27056b.m21606a() != null) {
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        m21495b();
        return this.f27055a.containsKey(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        m21495b();
        Iterator<C6606br<K, V>> it = this.f27055a.values().iterator();
        while (it.hasNext()) {
            if (obj.equals(it.next().get())) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        m21495b();
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        m21495b();
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        m21495b();
        return (V) m21494a(this.f27055a.get(obj));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        m21495b();
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<K> keySet() {
        m21495b();
        return this.f27055a.keySet();
    }

    /* JADX INFO: renamed from: a */
    private static V m21494a(C6606br<K, V> c6606br) {
        if (c6606br != null) {
            return c6606br.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    private void m21495b() {
        while (true) {
            C6606br<K, V> c6606brM21606a = this.f27056b.m21606a();
            if (c6606brM21606a == null) {
                return;
            } else {
                this.f27055a.remove(c6606brM21606a.f27114a);
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k9, V v8) {
        m21495b();
        return (V) m21494a(this.f27055a.put(k9, new C6606br<>(k9, v8, this.f27056b)));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        m21495b();
        return (V) m21494a(this.f27055a.remove(obj));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        m21495b();
        return this.f27055a.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        m21495b();
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection<V> values() {
        m21495b();
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: a */
    public static <K, V> C6582au<K, V> m21493a() {
        return new C6582au<>();
    }
}
