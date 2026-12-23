package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import p000.ws4;
import p000.xs4;
import p000.ys4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgze<K, V> implements Map<K, V>, Serializable {
    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public abstract ws4 entrySet();

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return zzhai.m16188a(obj, this);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return zzhbl.m16196c(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public abstract xs4 keySet();

    /* JADX INFO: renamed from: a */
    public static zzgze m16167a(Map map) {
        if ((map instanceof zzgze) && !(map instanceof SortedMap)) {
            return (zzgze) map;
        }
        Set<Map.Entry<K, V>> setEntrySet = map.entrySet();
        zzgzd zzgzdVar = new zzgzd(setEntrySet != null ? setEntrySet.size() : 4);
        zzgzdVar.m16164b(setEntrySet);
        return zzgzdVar.m16166d(true);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        return zzhai.m16189b(this);
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public abstract ys4 values();
}
