package com.tapjoy.internal;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.tapjoy.internal.eq */
/* JADX INFO: loaded from: classes2.dex */
final class C6686eq<T> extends AbstractList<T> implements Serializable, RandomAccess {

    /* JADX INFO: renamed from: a */
    List<T> f27349a;

    /* JADX INFO: renamed from: b */
    private final List<T> f27350b;

    C6686eq(List<T> list) {
        this.f27350b = list;
        this.f27349a = list;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, T t9) {
        if (this.f27349a == this.f27350b) {
            this.f27349a = new ArrayList(this.f27350b);
        }
        this.f27349a.add(i9, t9);
    }

    @Override // java.util.AbstractList, java.util.List
    public final T get(int i9) {
        return this.f27349a.get(i9);
    }

    @Override // java.util.AbstractList, java.util.List
    public final T remove(int i9) {
        if (this.f27349a == this.f27350b) {
            this.f27349a = new ArrayList(this.f27350b);
        }
        return this.f27349a.remove(i9);
    }

    @Override // java.util.AbstractList, java.util.List
    public final T set(int i9, T t9) {
        if (this.f27349a == this.f27350b) {
            this.f27349a = new ArrayList(this.f27350b);
        }
        return this.f27349a.set(i9, t9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f27349a.size();
    }
}
