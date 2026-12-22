package com.google.common.collect;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.collect.h */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5814h<E> extends AbstractCollection<E> implements Serializable {

    /* JADX INFO: renamed from: a */
    private static final Object[] f23808a = new Object[0];

    AbstractC5814h() {
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean add(E e9) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean addAll(Collection<? extends E> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public abstract AbstractC5827u<E> iterator();

    /* JADX INFO: renamed from: a */
    int mo18028a(Object[] objArr, int i9) {
        AbstractC5827u<E> it = iterator();
        while (it.hasNext()) {
            objArr[i9] = it.next();
            i9++;
        }
        return i9;
    }

    /* JADX INFO: renamed from: b */
    Object[] mo18029b() {
        return null;
    }

    /* JADX INFO: renamed from: f */
    int mo18030f() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: h */
    int mo18031h() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean removeAll(Collection<?> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean retainAll(Collection<?> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(f23808a);
    }

    Object writeReplace() {
        return new AbstractC5815i.b(toArray());
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        C7243i.m23105l(tArr);
        int size = size();
        if (tArr.length < size) {
            Object[] objArrMo18029b = mo18029b();
            if (objArrMo18029b != null) {
                return (T[]) C5822p.m18183a(objArrMo18029b, mo18031h(), mo18030f(), tArr);
            }
            tArr = (T[]) C5821o.m18182d(tArr, size);
        } else if (tArr.length > size) {
            tArr[size] = null;
        }
        mo18028a(tArr, 0);
        return tArr;
    }
}
