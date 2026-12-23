package com.google.android.gms.internal.consent_sdk;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p000.oi3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrk extends LinkedHashMap {

    /* JADX INFO: renamed from: b */
    public static final zzrk f26750b;

    /* JADX INFO: renamed from: a */
    public boolean f26751a = true;

    static {
        zzrk zzrkVar = new zzrk();
        f26750b = zzrkVar;
        zzrkVar.f26751a = false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m17642b();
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
        int iM17641a = 0;
        for (Map.Entry entry : entrySet()) {
            iM17641a += m17641a(entry.getValue()) ^ m17641a(entry.getKey());
        }
        return iM17641a;
    }

    /* JADX INFO: renamed from: a */
    public static int m17641a(Object obj) {
        if (!(obj instanceof byte[])) {
            if (!(obj instanceof zzqo)) {
                return obj.hashCode();
            }
            oi3.m30822i();
            return 0;
        }
        byte[] bArr = (byte[]) obj;
        Charset charset = zzqs.f26732a;
        int length = bArr.length;
        for (byte b : bArr) {
            length = (length * 31) + b;
        }
        if (length == 0) {
            return 1;
        }
        return length;
    }

    /* JADX INFO: renamed from: b */
    public final void m17642b() {
        if (this.f26751a) {
            return;
        }
        oi3.m30822i();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m17642b();
        Charset charset = zzqs.f26732a;
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m17642b();
        for (Object obj : map.keySet()) {
            Charset charset = zzqs.f26732a;
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m17642b();
        return super.remove(obj);
    }
}
