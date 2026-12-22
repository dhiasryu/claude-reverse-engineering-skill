package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
abstract class pw0<K, V, V2> implements zzgla<Map<K, V2>> {

    /* JADX INFO: renamed from: a */
    private final Map<K, zzgln<V>> f11664a;

    pw0(Map<K, zzgln<V>> map) {
        this.f11664a = Collections.unmodifiableMap(map);
    }

    /* JADX INFO: renamed from: a */
    final Map<K, zzgln<V>> m8409a() {
        return this.f11664a;
    }
}
