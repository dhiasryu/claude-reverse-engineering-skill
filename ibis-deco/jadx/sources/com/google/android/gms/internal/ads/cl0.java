package com.google.android.gms.internal.ads;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
abstract class cl0<K, V> extends AbstractMap<K, V> {

    /* JADX INFO: renamed from: a */
    private transient Set<Map.Entry<K, V>> f8372a;

    /* JADX INFO: renamed from: b */
    private transient Collection<V> f8373b;

    cl0() {
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        Set<Map.Entry<K, V>> set = this.f8372a;
        if (set != null) {
            return set;
        }
        Set<Map.Entry<K, V>> setMo7093a = mo7093a();
        this.f8372a = setMo7093a;
        return setMo7093a;
    }

    /* JADX INFO: renamed from: a */
    abstract Set<Map.Entry<K, V>> mo7093a();

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection<V> values() {
        Collection<V> collection = this.f8373b;
        if (collection != null) {
            return collection;
        }
        bl0 bl0Var = new bl0(this);
        this.f8373b = bl0Var;
        return bl0Var;
    }
}
