package com.google.android.gms.internal.play_billing;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p000.oi3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhm extends LinkedHashMap {

    /* JADX INFO: renamed from: b */
    public static final zzhm f27795b;

    /* JADX INFO: renamed from: a */
    public boolean f27796a = true;

    static {
        zzhm zzhmVar = new zzhm();
        f27795b = zzhmVar;
        zzhmVar.f27796a = false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m19189b();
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
        int iM19188a = 0;
        for (Map.Entry entry : entrySet()) {
            iM19188a += m19188a(entry.getValue()) ^ m19188a(entry.getKey());
        }
        return iM19188a;
    }

    /* JADX INFO: renamed from: a */
    public static int m19188a(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof zzgr)) {
                return obj.hashCode();
            }
            oi3.m30822i();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        int iM19187a = zzgv.m19187a(length, 0, bArr, length);
        if (iM19187a == 0) {
            return 1;
        }
        return iM19187a;
    }

    /* JADX INFO: renamed from: b */
    public final void m19189b() {
        if (this.f27796a) {
            return;
        }
        oi3.m30822i();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m19189b();
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m19189b();
        for (Object obj : map.keySet()) {
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m19189b();
        return super.remove(obj);
    }
}
