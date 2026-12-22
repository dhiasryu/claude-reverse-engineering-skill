package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgle<K, V> extends pw0<K, V, V> {

    /* JADX INFO: renamed from: b */
    private static final zzgln<Map<Object, Object>> f20554b = zzglb.m14611a(Collections.emptyMap());

    /* synthetic */ zzgle(Map map, rw0 rw0Var) {
        super(map);
    }

    /* JADX INFO: renamed from: b */
    public static <K, V> zzgld<K, V> m14615b(int i9) {
        return new zzgld<>(i9, null);
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Map<K, V> zzb() {
        LinkedHashMap linkedHashMapM14606c = zzgkx.m14606c(m8409a().size());
        for (Map.Entry<K, zzgln<V>> entry : m8409a().entrySet()) {
            linkedHashMapM14606c.put(entry.getKey(), entry.getValue().zzb());
        }
        return Collections.unmodifiableMap(linkedHashMapM14606c);
    }
}
