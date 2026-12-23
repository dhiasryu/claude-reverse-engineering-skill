package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p000.oi3;

/* JADX INFO: loaded from: classes3.dex */
public final class zziid extends LinkedHashMap {

    /* JADX INFO: renamed from: b */
    public static final zziid f25587b;

    /* JADX INFO: renamed from: a */
    public boolean f25588a = true;

    static {
        zziid zziidVar = new zziid();
        f25587b = zziidVar;
        zziidVar.f25588a = false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m17038c();
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return isEmpty() ? Collections.EMPTY_SET : super.entrySet();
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
        for (Map.Entry entry : entrySet()) {
            if (!map.containsKey(entry.getKey())) {
                return false;
            }
            Object value = entry.getValue();
            Object obj2 = map.get(entry.getKey());
            if (!(((value instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj2) : value.equals(obj2))) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iM17036b = 0;
        for (Map.Entry entry : entrySet()) {
            iM17036b += m17036b(entry.getValue()) ^ m17036b(entry.getKey());
        }
        return iM17036b;
    }

    /* JADX INFO: renamed from: b */
    public static int m17036b(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof zzihg)) {
                return obj.hashCode();
            }
            oi3.m30822i();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        int iM17033b = zzihp.m17033b(length, 0, bArr, length);
        if (iM17033b == 0) {
            return 1;
        }
        return iM17033b;
    }

    /* JADX INFO: renamed from: a */
    public final zziid m17037a() {
        if (isEmpty()) {
            return new zziid();
        }
        zziid zziidVar = new zziid(this);
        zziidVar.f25588a = true;
        return zziidVar;
    }

    /* JADX INFO: renamed from: c */
    public final void m17038c() {
        if (this.f25588a) {
            return;
        }
        oi3.m30822i();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m17038c();
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m17038c();
        for (Object obj : map.keySet()) {
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m17038c();
        return super.remove(obj);
    }
}
