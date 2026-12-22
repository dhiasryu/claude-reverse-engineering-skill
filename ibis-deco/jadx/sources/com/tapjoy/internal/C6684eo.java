package com.tapjoy.internal;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.tapjoy.internal.eo */
/* JADX INFO: loaded from: classes2.dex */
final class C6684eo<T> extends AbstractList<T> implements Serializable, RandomAccess {

    /* JADX INFO: renamed from: a */
    private final ArrayList<T> f27348a;

    C6684eo(List<T> list) {
        this.f27348a = new ArrayList<>(list);
    }

    @Override // java.util.AbstractList, java.util.List
    public final T get(int i9) {
        return this.f27348a.get(i9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f27348a.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return this.f27348a.toArray();
    }
}
