package com.google.android.gms.internal.common;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;
import p000.h24;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzah extends AbstractCollection implements Serializable {

    /* JADX INFO: renamed from: a */
    public static final Object[] f26496a = new Object[0];

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public abstract h24 iterator();

    /* JADX INFO: renamed from: b */
    public Object[] mo17438b() {
        return null;
    }

    /* JADX INFO: renamed from: j */
    public int mo17439j() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: k */
    public int mo17440k() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: o */
    public abstract boolean mo17441o();

    /* JADX INFO: renamed from: q */
    public void mo17442q(Object[] objArr) {
        throw null;
    }

    /* JADX INFO: renamed from: m */
    public zzam mo17446m() {
        throw null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int size = size();
        int length = objArr.length;
        if (length < size) {
            Object[] objArrMo17438b = mo17438b();
            if (objArrMo17438b != null) {
                return Arrays.copyOfRange(objArrMo17438b, mo17439j(), mo17440k(), objArr.getClass());
            }
            if (length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, size);
        } else if (length > size) {
            objArr[size] = null;
        }
        mo17442q(objArr);
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(f26496a);
    }
}
