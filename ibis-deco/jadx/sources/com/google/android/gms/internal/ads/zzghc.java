package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzghc<K, V> extends LinkedHashMap<K, V> {

    /* JADX INFO: renamed from: b */
    private static final zzghc f20461b;

    /* JADX INFO: renamed from: a */
    private boolean f20462a;

    static {
        zzghc zzghcVar = new zzghc();
        f20461b = zzghcVar;
        zzghcVar.f20462a = false;
    }

    private zzghc() {
        this.f20462a = true;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m14473h();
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
        int iM14472g = 0;
        for (Map.Entry<K, V> entry : entrySet()) {
            iM14472g += m14472g(entry.getValue()) ^ m14472g(entry.getKey());
        }
        return iM14472g;
    }

    /* JADX INFO: renamed from: a */
    public static <K, V> zzghc<K, V> m14471a() {
        return f20461b;
    }

    /* JADX INFO: renamed from: g */
    private static int m14472g(Object obj) {
        if (obj instanceof byte[]) {
            return zzggk.m14432g((byte[]) obj);
        }
        if (obj instanceof zzggc) {
            throw new UnsupportedOperationException();
        }
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: h */
    private final void m14473h() {
        if (!this.f20462a) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14474b(zzghc<K, V> zzghcVar) {
        m14473h();
        if (zzghcVar.isEmpty()) {
            return;
        }
        putAll(zzghcVar);
    }

    /* JADX INFO: renamed from: c */
    public final zzghc<K, V> m14475c() {
        return isEmpty() ? new zzghc<>() : new zzghc<>(this);
    }

    /* JADX INFO: renamed from: d */
    public final void m14476d() {
        this.f20462a = false;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m14477e() {
        return this.f20462a;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final V put(K k9, V v8) {
        m14473h();
        zzggk.m14426a(k9);
        zzggk.m14426a(v8);
        return (V) super.put(k9, v8);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        m14473h();
        for (K k9 : map.keySet()) {
            zzggk.m14426a(k9);
            zzggk.m14426a(map.get(k9));
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        m14473h();
        return (V) super.remove(obj);
    }

    private zzghc(Map<K, V> map) {
        super(map);
        this.f20462a = true;
    }
}
