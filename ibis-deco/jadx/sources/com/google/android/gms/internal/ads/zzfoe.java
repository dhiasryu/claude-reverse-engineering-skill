package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfoe<E> extends AbstractCollection<E> implements Serializable {

    /* JADX INFO: renamed from: a */
    private static final Object[] f20162a = new Object[0];

    zzfoe() {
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

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public abstract boolean contains(Object obj);

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public abstract zzfql<E> iterator();

    /* JADX INFO: renamed from: b */
    Object[] mo7795b() {
        return null;
    }

    /* JADX INFO: renamed from: f */
    int mo7796f() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: h */
    int mo7797h() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: k */
    abstract boolean mo7798k();

    /* JADX INFO: renamed from: m */
    int mo7799m(Object[] objArr, int i9) {
        throw null;
    }

    /* JADX INFO: renamed from: j */
    public zzfoj<E> mo8117j() {
        return isEmpty() ? zzfoj.m13738r() : zzfoj.m13735B(toArray(f20162a));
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
        return toArray(f20162a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        tArr.getClass();
        int size = size();
        int length = tArr.length;
        if (length < size) {
            Object[] objArrMo7795b = mo7795b();
            if (objArrMo7795b != null) {
                return (T[]) Arrays.copyOfRange(objArrMo7795b, mo7796f(), mo7797h(), tArr.getClass());
            }
            tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), size));
        } else if (length > size) {
            tArr[size] = null;
        }
        mo7799m(tArr, 0);
        return tArr;
    }
}
