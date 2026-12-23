package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p000.oi3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagt extends LinkedHashMap {

    /* JADX INFO: renamed from: b */
    public static final zzagt f27036b;

    /* JADX INFO: renamed from: a */
    public boolean f27037a = true;

    static {
        zzagt zzagtVar = new zzagt();
        f27036b = zzagtVar;
        zzagtVar.f27037a = false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m17955c();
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
        int iM17953b = 0;
        for (Map.Entry entry : entrySet()) {
            iM17953b += m17953b(entry.getValue()) ^ m17953b(entry.getKey());
        }
        return iM17953b;
    }

    /* JADX INFO: renamed from: b */
    public static int m17953b(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof zzafz)) {
                return obj.hashCode();
            }
            oi3.m30822i();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        int iM17949a = zzage.m17949a(length, 0, bArr, length);
        if (iM17949a == 0) {
            return 1;
        }
        return iM17949a;
    }

    /* JADX INFO: renamed from: a */
    public final zzagt m17954a() {
        if (isEmpty()) {
            return new zzagt();
        }
        zzagt zzagtVar = new zzagt(this);
        zzagtVar.f27037a = true;
        return zzagtVar;
    }

    /* JADX INFO: renamed from: c */
    public final void m17955c() {
        if (this.f27037a) {
            return;
        }
        oi3.m30822i();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m17955c();
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m17955c();
        for (Object obj : map.keySet()) {
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m17955c();
        return super.remove(obj);
    }
}
