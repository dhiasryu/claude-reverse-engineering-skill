package com.google.common.collect;

import java.util.concurrent.ConcurrentMap;

/* JADX INFO: renamed from: com.google.common.collect.d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractConcurrentMapC5810d<K, V> extends AbstractC5811e<K, V> implements ConcurrentMap<K, V> {
    protected AbstractConcurrentMapC5810d() {
    }

    /* JADX INFO: renamed from: c */
    protected abstract ConcurrentMap<K, V> mo18023c();

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public V putIfAbsent(K k9, V v8) {
        return mo18023c().putIfAbsent(k9, v8);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public boolean remove(Object obj, Object obj2) {
        return mo18023c().remove(obj, obj2);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public V replace(K k9, V v8) {
        return mo18023c().replace(k9, v8);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public boolean replace(K k9, V v8, V v9) {
        return mo18023c().replace(k9, v8, v9);
    }
}
