package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes2.dex */
abstract class qj0<K, V> extends tj0<K, V> implements Serializable {

    /* JADX INFO: renamed from: d */
    private transient Map<K, Collection<V>> f11761d;

    /* JADX INFO: renamed from: e */
    private transient int f11762e;

    protected qj0(Map<K, Collection<V>> map) {
        if (!map.isEmpty()) {
            throw new IllegalArgumentException();
        }
        this.f11761d = map;
    }

    /* JADX INFO: renamed from: s */
    static /* synthetic */ void m8443s(qj0 qj0Var, Object obj) {
        Collection<V> collectionRemove;
        Map<K, Collection<V>> map = qj0Var.f11761d;
        map.getClass();
        try {
            collectionRemove = map.remove(obj);
        } catch (ClassCastException | NullPointerException unused) {
            collectionRemove = null;
        }
        Collection<V> collection = collectionRemove;
        if (collection != null) {
            int size = collection.size();
            collection.clear();
            qj0Var.f11762e -= size;
        }
    }

    /* JADX INFO: renamed from: q */
    final List<V> m8451q(K k9, List<V> list, nj0 nj0Var) {
        return list instanceof RandomAccess ? new jj0(this, k9, list, nj0Var) : new pj0(this, k9, list, nj0Var);
    }

    /* JADX INFO: renamed from: r */
    final Set<K> m8452r() {
        Map<K, Collection<V>> map = this.f11761d;
        if (map instanceof NavigableMap) {
            return new ij0(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new lj0(this, (SortedMap) map) : new gj0(this, map);
    }

    /* JADX INFO: renamed from: t */
    final Map<K, Collection<V>> m8453t() {
        Map<K, Collection<V>> map = this.f11761d;
        if (map instanceof NavigableMap) {
            return new hj0(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new kj0(this, (SortedMap) map) : new dj0(this, map);
    }

    /* JADX INFO: renamed from: m */
    abstract Collection<V> mo7732m();

    @Override // com.google.android.gms.internal.ads.zzfpj
    /* JADX INFO: renamed from: a */
    public final boolean mo8444a(K k9, V v8) {
        Collection<V> collection = this.f11761d.get(k9);
        if (collection != null) {
            if (!collection.add(v8)) {
                return false;
            }
            this.f11762e++;
            return true;
        }
        Collection<V> collectionMo7732m = mo7732m();
        if (!collectionMo7732m.add(v8)) {
            throw new AssertionError("New Collection violated the Collection spec");
        }
        this.f11762e++;
        this.f11761d.put(k9, collectionMo7732m);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzfpj
    /* JADX INFO: renamed from: b */
    public final int mo8445b() {
        return this.f11762e;
    }

    @Override // com.google.android.gms.internal.ads.zzfpj
    /* JADX INFO: renamed from: e */
    public final void mo8446e() {
        Iterator<Collection<V>> it = this.f11761d.values().iterator();
        while (it.hasNext()) {
            it.next().clear();
        }
        this.f11761d.clear();
        this.f11762e = 0;
    }

    @Override // com.google.android.gms.internal.ads.tj0
    /* JADX INFO: renamed from: f */
    final Collection<V> mo8447f() {
        return new sj0(this);
    }

    @Override // com.google.android.gms.internal.ads.tj0
    /* JADX INFO: renamed from: g */
    final Iterator<V> mo8448g() {
        return new aj0(this);
    }

    /* JADX INFO: renamed from: k */
    abstract <E> Collection<E> mo8449k(Collection<E> collection);

    /* JADX INFO: renamed from: l */
    abstract Collection<V> mo8450l(K k9, Collection<V> collection);
}
