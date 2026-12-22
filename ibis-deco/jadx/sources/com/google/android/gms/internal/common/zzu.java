package com.google.android.gms.internal.common;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzu<E> extends zzq<E> implements List<E>, RandomAccess {

    /* JADX INFO: renamed from: b */
    private static final zzy<Object> f21743b = new C5405f(C5407h.f21735e, 0);

    zzu() {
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

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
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
                        if (zzk.m15489a(get(i9), list.get(i9))) {
                        }
                    }
                    return true;
                }
                Iterator<E> it = iterator();
                Iterator<E> it2 = list.iterator();
                while (it.hasNext()) {
                    if (it2.hasNext() && zzk.m15489a(it.next(), it2.next())) {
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

    @Override // com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: a */
    public final zzx<E> iterator() {
        return listIterator(0);
    }

    @Override // com.google.android.gms.internal.common.zzq, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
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
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final zzy<E> listIterator(int i9) {
        zzl.m15491b(i9, size(), "index");
        return isEmpty() ? (zzy<E>) f21743b : new C5405f(this, i9);
    }

    /* JADX INFO: renamed from: r */
    public static <E> zzu<E> m15497r() {
        return (zzu<E>) C5407h.f21735e;
    }

    /* JADX INFO: renamed from: s */
    public static <E> zzu<E> m15498s(E e9) {
        Object[] objArr = {e9};
        zzv.m15503a(objArr, 1);
        return m15501w(objArr, 1);
    }

    /* JADX INFO: renamed from: u */
    public static <E> zzu<E> m15499u(E e9, E e10) {
        Object[] objArr = {e9, e10};
        zzv.m15503a(objArr, 2);
        return m15501w(objArr, 2);
    }

    /* JADX INFO: renamed from: v */
    public static <E> zzu<E> m15500v(Collection<? extends E> collection) {
        if (!(collection instanceof zzq)) {
            Object[] array = collection.toArray();
            int length = array.length;
            zzv.m15503a(array, length);
            return m15501w(array, length);
        }
        zzu<E> zzuVarMo15496j = ((zzq) collection).mo15496j();
        if (!zzuVarMo15496j.mo15475k()) {
            return zzuVarMo15496j;
        }
        Object[] array2 = zzuVarMo15496j.toArray();
        return m15501w(array2, array2.length);
    }

    /* JADX INFO: renamed from: w */
    static <E> zzu<E> m15501w(Object[] objArr, int i9) {
        return i9 == 0 ? (zzu<E>) C5407h.f21735e : new C5407h(objArr, i9);
    }

    @Override // com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: m */
    int mo15477m(Object[] objArr, int i9) {
        int size = size();
        for (int i10 = 0; i10 < size; i10++) {
            objArr[i10] = get(i10);
        }
        return size;
    }

    @Override // com.google.android.gms.internal.common.zzq
    /* JADX INFO: renamed from: j */
    public final zzu<E> mo15496j() {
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
    public zzu<E> subList(int i9, int i10) {
        zzl.m15492c(i9, i10, size());
        int i11 = i10 - i9;
        if (i11 == size()) {
            return this;
        }
        return i11 == 0 ? (zzu<E>) C5407h.f21735e : new C5406g(this, i9, i11);
    }
}
