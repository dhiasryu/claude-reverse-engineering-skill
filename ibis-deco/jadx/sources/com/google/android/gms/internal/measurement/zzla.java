package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzla<K, V> extends LinkedHashMap<K, V> {

    /* JADX INFO: renamed from: b */
    private static final zzla f22369b;

    /* JADX INFO: renamed from: a */
    private boolean f22370a;

    static {
        zzla zzlaVar = new zzla();
        f22369b = zzlaVar;
        zzlaVar.f22370a = false;
    }

    private zzla() {
        this.f22370a = true;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m16683h();
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        return isEmpty() ? Collections.emptySet() : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (this == map) {
            return true;
        }
        if (size() != map.size()) {
            return false;
        }
        for (Map.Entry<K, V> entry : entrySet()) {
            if (!map.containsKey(entry.getKey())) {
                return false;
            }
            V value = entry.getValue();
            Object obj2 = map.get(entry.getKey());
            if (!(((value instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj2) : value.equals(obj2))) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iM16682g = 0;
        for (Map.Entry<K, V> entry : entrySet()) {
            iM16682g += m16682g(entry.getValue()) ^ m16682g(entry.getKey());
        }
        return iM16682g;
    }

    /* JADX INFO: renamed from: a */
    public static <K, V> zzla<K, V> m16681a() {
        return f22369b;
    }

    /* JADX INFO: renamed from: g */
    private static int m16682g(Object obj) {
        if (obj instanceof byte[]) {
            return zzkh.m16657b((byte[]) obj);
        }
        if (obj instanceof zzkb) {
            throw new UnsupportedOperationException();
        }
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: h */
    private final void m16683h() {
        if (!this.f22370a) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzla<K, V> m16684b() {
        return isEmpty() ? new zzla<>() : new zzla<>(this);
    }

    /* JADX INFO: renamed from: c */
    public final void m16685c() {
        this.f22370a = false;
    }

    /* JADX INFO: renamed from: d */
    public final void m16686d(zzla<K, V> zzlaVar) {
        m16683h();
        if (zzlaVar.isEmpty()) {
            return;
        }
        putAll(zzlaVar);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m16687e() {
        return this.f22370a;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final V put(K k9, V v8) {
        m16683h();
        zzkh.m16660e(k9);
        zzkh.m16660e(v8);
        return (V) super.put(k9, v8);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        m16683h();
        for (K k9 : map.keySet()) {
            zzkh.m16660e(k9);
            zzkh.m16660e(map.get(k9));
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        m16683h();
        return (V) super.remove(obj);
    }

    private zzla(Map<K, V> map) {
        super(map);
        this.f22370a = true;
    }
}
