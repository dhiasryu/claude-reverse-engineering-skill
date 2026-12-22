package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
class dj0 extends cl0 {

    /* JADX INFO: renamed from: c */
    final transient Map f8562c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ qj0 f8563d;

    dj0(qj0 qj0Var, Map map) {
        this.f8563d = qj0Var;
        this.f8562c = map;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (this.f8562c == this.f8563d.f11761d) {
            this.f8563d.mo8446e();
        } else {
            zzfox.m13770b(new cj0(this));
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map map = this.f8562c;
        map.getClass();
        try {
            return map.containsKey(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        return this == obj || this.f8562c.equals(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        Collection collection = (Collection) zzfpi.m13774a(this.f8562c, obj);
        if (collection == null) {
            return null;
        }
        return this.f8563d.mo8450l(obj, collection);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return this.f8562c.hashCode();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        return this.f8563d.m8739j();
    }

    /* JADX INFO: renamed from: b */
    final Map.Entry m7148b(Map.Entry entry) {
        Object key = entry.getKey();
        return new ok0(key, this.f8563d.mo8450l(key, (Collection) entry.getValue()));
    }

    @Override // com.google.android.gms.internal.ads.cl0
    /* JADX INFO: renamed from: a */
    protected final Set<Map.Entry> mo7093a() {
        return new bj0(this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        Collection collection = (Collection) this.f8562c.remove(obj);
        if (collection == null) {
            return null;
        }
        Collection collectionMo7732m = this.f8563d.mo7732m();
        collectionMo7732m.addAll(collection);
        this.f8563d.f11762e -= collection.size();
        collection.clear();
        return collectionMo7732m;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f8562c.size();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return this.f8562c.toString();
    }
}
