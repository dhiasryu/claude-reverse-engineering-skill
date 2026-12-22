package com.google.common.collect;

import java.util.Map;

/* JADX INFO: renamed from: com.google.common.collect.b */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC5808b<K, V> implements Map.Entry<K, V> {
    AbstractC5808b() {
    }

    @Override // java.util.Map.Entry
    public abstract K getKey();

    @Override // java.util.Map.Entry
    public abstract V getValue();

    public String toString() {
        return getKey() + "=" + getValue();
    }
}
