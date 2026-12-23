package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;
import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgyx<E> extends AbstractCollection<E> implements Serializable {

    /* JADX INFO: renamed from: a */
    public static final Object[] f24598a = new Object[0];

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

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public abstract boolean contains(Object obj);

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public abstract zzhbp iterator();

    /* JADX INFO: renamed from: b */
    public Object[] mo13246b() {
        return null;
    }

    /* JADX INFO: renamed from: j */
    public int mo13247j() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: k */
    public int mo13248k() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: m */
    public zzgzb mo1329m() {
        if (isEmpty()) {
            wr4 wr4Var = zzgzb.f24601b;
            return C2576s.f15184e;
        }
        Object[] array = toArray(f24598a);
        wr4 wr4Var2 = zzgzb.f24601b;
        return zzgzb.m16160y(array.length, array);
    }

    /* JADX INFO: renamed from: o */
    public abstract boolean mo1330o();

    /* JADX INFO: renamed from: q */
    public int mo1331q(Object[] objArr, int i) {
        zzhbp it = iterator();
        while (it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
        return i;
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
            Object[] objArrMo13246b = mo13246b();
            if (objArrMo13246b != null) {
                return Arrays.copyOfRange(objArrMo13246b, mo13247j(), mo13248k(), objArr.getClass());
            }
            if (length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, size);
        } else if (length > size) {
            objArr[size] = null;
        }
        mo1331q(objArr, 0);
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(f24598a);
    }
}
