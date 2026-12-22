package com.google.android.gms.internal.common;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzq<E> extends AbstractCollection<E> implements Serializable {

    /* JADX INFO: renamed from: a */
    private static final Object[] f21742a = new Object[0];

    zzq() {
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
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public abstract zzx<E> iterator();

    /* JADX INFO: renamed from: b */
    Object[] mo15472b() {
        throw null;
    }

    /* JADX INFO: renamed from: f */
    int mo15473f() {
        throw null;
    }

    /* JADX INFO: renamed from: h */
    int mo15474h() {
        throw null;
    }

    /* JADX INFO: renamed from: k */
    abstract boolean mo15475k();

    /* JADX INFO: renamed from: m */
    int mo15477m(Object[] objArr, int i9) {
        throw null;
    }

    /* JADX INFO: renamed from: j */
    public zzu<E> mo15496j() {
        throw null;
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
        return toArray(f21742a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        tArr.getClass();
        int size = size();
        int length = tArr.length;
        if (length < size) {
            Object[] objArrMo15472b = mo15472b();
            if (objArrMo15472b != null) {
                return (T[]) Arrays.copyOfRange(objArrMo15472b, mo15473f(), mo15474h(), tArr.getClass());
            }
            tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), size));
        } else if (length > size) {
            tArr[size] = null;
        }
        mo15477m(tArr, 0);
        return tArr;
    }
}
