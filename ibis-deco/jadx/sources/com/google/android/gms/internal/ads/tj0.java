package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
abstract class tj0<K, V> implements zzfpj<K, V> {

    /* JADX INFO: renamed from: a */
    private transient Set<K> f12415a;

    /* JADX INFO: renamed from: b */
    private transient Collection<V> f12416b;

    /* JADX INFO: renamed from: c */
    private transient Map<K, Collection<V>> f12417c;

    tj0() {
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzfpj) {
            return mo8737d().equals(((zzfpj) obj).mo8737d());
        }
        return false;
    }

    public final int hashCode() {
        return mo8737d().hashCode();
    }

    /* JADX INFO: renamed from: j */
    public final Set<K> m8739j() {
        Set<K> set = this.f12415a;
        if (set != null) {
            return set;
        }
        Set<K> setMo7730c = mo7730c();
        this.f12415a = setMo7730c;
        return setMo7730c;
    }

    /* JADX INFO: renamed from: c */
    abstract Set<K> mo7730c();

    /* JADX INFO: renamed from: h */
    abstract Map<K, Collection<V>> mo7731h();

    /* JADX INFO: renamed from: f */
    abstract Collection<V> mo8447f();

    /* JADX INFO: renamed from: g */
    Iterator<V> mo8448g() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzfpj
    /* JADX INFO: renamed from: d */
    public Map<K, Collection<V>> mo8737d() {
        Map<K, Collection<V>> map = this.f12417c;
        if (map != null) {
            return map;
        }
        Map<K, Collection<V>> mapMo7731h = mo7731h();
        this.f12417c = mapMo7731h;
        return mapMo7731h;
    }

    /* JADX INFO: renamed from: i */
    public boolean mo8738i(Object obj) {
        Iterator<Collection<V>> it = mo8737d().values().iterator();
        while (it.hasNext()) {
            if (it.next().contains(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzfpj
    /* JADX INFO: renamed from: u */
    public Collection<V> mo8740u() {
        Collection<V> collection = this.f12416b;
        if (collection != null) {
            return collection;
        }
        Collection<V> collectionMo8447f = mo8447f();
        this.f12416b = collectionMo8447f;
        return collectionMo8447f;
    }

    public final String toString() {
        return mo8737d().toString();
    }
}
