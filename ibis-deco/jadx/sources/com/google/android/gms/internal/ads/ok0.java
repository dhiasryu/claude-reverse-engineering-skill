package com.google.android.gms.internal.ads;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
final class ok0<K, V> extends rj0<K, V> implements Serializable {

    /* JADX INFO: renamed from: a */
    final K f11496a;

    /* JADX INFO: renamed from: b */
    final V f11497b;

    ok0(K k9, V v8) {
        this.f11496a = k9;
        this.f11497b = v8;
    }

    @Override // com.google.android.gms.internal.ads.rj0, java.util.Map.Entry
    public final K getKey() {
        return this.f11496a;
    }

    @Override // com.google.android.gms.internal.ads.rj0, java.util.Map.Entry
    public final V getValue() {
        return this.f11497b;
    }

    @Override // java.util.Map.Entry
    public final V setValue(V v8) {
        throw new UnsupportedOperationException();
    }
}
