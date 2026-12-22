package com.tapjoy.internal;

import java.io.Serializable;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX WARN: Unexpected interfaces in signature: [java.util.Set<E>] */
/* JADX INFO: renamed from: com.tapjoy.internal.at */
/* JADX INFO: loaded from: classes2.dex */
public final class C6581at<E> extends AbstractSet<E> implements Serializable {

    /* JADX INFO: renamed from: a */
    transient WeakHashMap<E, C6581at<E>> f27054a;

    public C6581at() {
        this(new WeakHashMap());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(E e9) {
        return this.f27054a.put(e9, this) == null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.f27054a.clear();
    }

    public final Object clone() {
        try {
            return (C6581at) super.clone();
        } catch (CloneNotSupportedException e9) {
            throw new AssertionError(e9);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f27054a.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f27054a.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<E> iterator() {
        return this.f27054a.keySet().iterator();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        return this.f27054a.remove(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f27054a.size();
    }

    private C6581at(WeakHashMap<E, C6581at<E>> weakHashMap) {
        this.f27054a = weakHashMap;
    }
}
