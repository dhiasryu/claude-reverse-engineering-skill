package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfon<K, V> implements Map<K, V>, Serializable {

    /* JADX INFO: renamed from: a */
    private transient zzfot<Map.Entry<K, V>> f20166a;

    /* JADX INFO: renamed from: b */
    private transient zzfot<K> f20167b;

    /* JADX INFO: renamed from: c */
    private transient zzfoe<V> f20168c;

    zzfon() {
    }

    @Override // java.util.Map
    @Deprecated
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
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final zzfot<Map.Entry<K, V>> entrySet() {
        zzfot<Map.Entry<K, V>> zzfotVar = this.f20166a;
        if (zzfotVar != null) {
            return zzfotVar;
        }
        zzfot<Map.Entry<K, V>> zzfotVarMo8384d = mo8384d();
        this.f20166a = zzfotVarMo8384d;
        return zzfotVarMo8384d;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    @Override // java.util.Map
    public abstract V get(Object obj);

    @Override // java.util.Map
    public final V getOrDefault(Object obj, V v8) {
        V v9 = get(obj);
        return v9 != null ? v9 : v8;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return zzfqh.m13810a(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Set keySet() {
        zzfot<K> zzfotVar = this.f20167b;
        if (zzfotVar != null) {
            return zzfotVar;
        }
        zzfot<K> zzfotVarMo8385e = mo8385e();
        this.f20167b = zzfotVarMo8385e;
        return zzfotVarMo8385e;
    }

    /* JADX INFO: renamed from: a */
    public static <K, V> zzfon<K, V> m13754a() {
        return (zzfon<K, V>) pl0.f11643g;
    }

    /* JADX INFO: renamed from: b */
    public static <K, V> zzfon<K, V> m13755b(Map<? extends K, ? extends V> map) {
        Set<Map.Entry<? extends K, ? extends V>> setEntrySet = map.entrySet();
        zzfom zzfomVar = new zzfom(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
        zzfomVar.m13752b(setEntrySet);
        return zzfomVar.m13753c();
    }

    /* JADX INFO: renamed from: d */
    abstract zzfot<Map.Entry<K, V>> mo8384d();

    /* JADX INFO: renamed from: e */
    abstract zzfot<K> mo8385e();

    /* JADX INFO: renamed from: g */
    abstract zzfoe<V> mo8386g();

    @Override // java.util.Map
    @Deprecated
    public final V put(K k9, V v8) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    @Deprecated
    public final void putAll(Map<? extends K, ? extends V> map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    @Deprecated
    public final V remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int size = size();
        vj0.m8883b(size, "size");
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb.append('{');
        boolean z8 = true;
        for (Map.Entry<K, V> entry : entrySet()) {
            if (!z8) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z8 = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final zzfoe<V> values() {
        zzfoe<V> zzfoeVar = this.f20168c;
        if (zzfoeVar != null) {
            return zzfoeVar;
        }
        zzfoe<V> zzfoeVarMo8386g = mo8386g();
        this.f20168c = zzfoeVarMo8386g;
        return zzfoeVarMo8386g;
    }
}
