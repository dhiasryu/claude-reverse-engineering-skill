package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
class zi0<K, V> extends qj0<K, V> implements zzfoy<K, V> {
    protected zi0(Map<K, Collection<V>> map) {
        super(map);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.qj0
    /* JADX INFO: renamed from: k */
    final <E> Collection<E> mo8449k(Collection<E> collection) {
        return Collections.unmodifiableList(collection);
    }

    @Override // com.google.android.gms.internal.ads.qj0
    /* JADX INFO: renamed from: l */
    final Collection<V> mo8450l(K k9, Collection<V> collection) {
        return m8451q(k9, (List) collection, null);
    }
}
