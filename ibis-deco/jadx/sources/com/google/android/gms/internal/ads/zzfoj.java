package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfoj<E> extends zzfoe<E> implements List<E>, RandomAccess {

    /* JADX INFO: renamed from: b */
    private static final zzfqm<Object> f20163b = new pk0(kl0.f10469e, 0);

    zzfoj() {
    }

    @Override // java.util.List
    @Deprecated
    public final void add(int i9, E e9) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    @Deprecated
    public final boolean addAll(int i9, Collection<? extends E> collection) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            int size = size();
            if (size == list.size()) {
                if (list instanceof RandomAccess) {
                    for (int i9 = 0; i9 < size; i9++) {
                        if (zzflt.m13689a(get(i9), list.get(i9))) {
                        }
                    }
                    return true;
                }
                Iterator<E> it = iterator();
                Iterator<E> it2 = list.iterator();
                while (it.hasNext()) {
                    if (it2.hasNext() && zzflt.m13689a(it.next(), it2.next())) {
                    }
                }
                if (!it2.hasNext()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int iHashCode = 1;
        for (int i9 = 0; i9 < size; i9++) {
            iHashCode = (iHashCode * 31) + get(i9).hashCode();
        }
        return iHashCode;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        int size = size();
        for (int i9 = 0; i9 < size; i9++) {
            if (obj.equals(get(i9))) {
                return i9;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: a */
    public final zzfql<E> iterator() {
        return listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        for (int size = size() - 1; size >= 0; size--) {
            if (obj.equals(get(size))) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: D, reason: merged with bridge method [inline-methods] */
    public final zzfqm<E> listIterator(int i9) {
        zzflx.m13695f(i9, size(), "index");
        return isEmpty() ? (zzfqm<E>) f20163b : new pk0(this, i9);
    }

    /* JADX INFO: renamed from: A */
    public static <E> zzfoj<E> m13734A(E[] eArr) {
        Object[] objArr = (Object[]) eArr.clone();
        int length = objArr.length;
        zzfpv.m13778a(objArr, length);
        return m13736C(objArr, length);
    }

    /* JADX INFO: renamed from: B */
    static <E> zzfoj<E> m13735B(Object[] objArr) {
        return m13736C(objArr, objArr.length);
    }

    /* JADX INFO: renamed from: C */
    static <E> zzfoj<E> m13736C(Object[] objArr, int i9) {
        return i9 == 0 ? (zzfoj<E>) kl0.f10469e : new kl0(objArr, i9);
    }

    /* JADX INFO: renamed from: E */
    public static <E> zzfog<E> m13737E() {
        return new zzfog<>(4);
    }

    /* JADX INFO: renamed from: r */
    public static <E> zzfoj<E> m13738r() {
        return (zzfoj<E>) kl0.f10469e;
    }

    /* JADX INFO: renamed from: s */
    public static <E> zzfoj<E> m13739s(E e9) {
        Object[] objArr = {e9};
        zzfpv.m13778a(objArr, 1);
        return m13736C(objArr, 1);
    }

    /* JADX INFO: renamed from: u */
    public static <E> zzfoj<E> m13740u(E e9, E e10) {
        Object[] objArr = {e9, e10};
        zzfpv.m13778a(objArr, 2);
        return m13736C(objArr, 2);
    }

    /* JADX INFO: renamed from: v */
    public static <E> zzfoj<E> m13741v(E e9, E e10, E e11) {
        Object[] objArr = {"2011", "1009", "3010"};
        zzfpv.m13778a(objArr, 3);
        return m13736C(objArr, 3);
    }

    /* JADX INFO: renamed from: w */
    public static <E> zzfoj<E> m13742w(E e9, E e10, E e11, E e12, E e13) {
        Object[] objArr = {e9, e10, e11, e12, e13};
        zzfpv.m13778a(objArr, 5);
        return m13736C(objArr, 5);
    }

    /* JADX INFO: renamed from: x */
    public static <E> zzfoj<E> m13743x(E e9, E e10, E e11, E e12, E e13, E e14) {
        Object[] objArr = {e9, e10, e11, e12, e13, e14};
        zzfpv.m13778a(objArr, 6);
        return m13736C(objArr, 6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: y */
    public static <E> zzfoj<E> m13744y(Iterable<? extends E> iterable) {
        iterable.getClass();
        return m13745z(iterable);
    }

    /* JADX INFO: renamed from: z */
    public static <E> zzfoj<E> m13745z(Collection<? extends E> collection) {
        if (!(collection instanceof zzfoe)) {
            Object[] array = collection.toArray();
            int length = array.length;
            zzfpv.m13778a(array, length);
            return m13736C(array, length);
        }
        zzfoj<E> zzfojVarMo8117j = ((zzfoe) collection).mo8117j();
        if (!zzfojVarMo8117j.mo7798k()) {
            return zzfojVarMo8117j;
        }
        Object[] array2 = zzfojVarMo8117j.toArray();
        return m13736C(array2, array2.length);
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: m */
    int mo7799m(Object[] objArr, int i9) {
        int size = size();
        for (int i10 = 0; i10 < size; i10++) {
            objArr[i9 + i10] = get(i10);
        }
        return i9 + size;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    @Deprecated
    /* JADX INFO: renamed from: j */
    public final zzfoj<E> mo8117j() {
        return this;
    }

    @Override // java.util.List
    @Deprecated
    public final E remove(int i9) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    @Deprecated
    public final E set(int i9, E e9) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public zzfoj<E> subList(int i9, int i10) {
        zzflx.m13696g(i9, i10, size());
        int i11 = i10 - i9;
        if (i11 == size()) {
            return this;
        }
        return i11 == 0 ? (zzfoj<E>) kl0.f10469e : new qk0(this, i9, i11);
    }
}
