package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes2.dex */
final class xk0<F, T> extends AbstractSequentialList<T> implements Serializable {

    /* JADX INFO: renamed from: a */
    final List<F> f13115a;

    /* JADX INFO: renamed from: b */
    final zzfln<? super F, ? extends T> f13116b;

    xk0(List<F> list, zzfln<? super F, ? extends T> zzflnVar) {
        this.f13115a = list;
        this.f13116b = zzflnVar;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.f13115a.clear();
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator<T> listIterator(int i9) {
        return new wk0(this, this.f13115a.listIterator(i9));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f13115a.size();
    }
}
