package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
final class xu0<E> extends xs0<E> implements RandomAccess {

    /* JADX INFO: renamed from: d */
    private static final xu0<Object> f13141d;

    /* JADX INFO: renamed from: b */
    private E[] f13142b;

    /* JADX INFO: renamed from: c */
    private int f13143c;

    static {
        xu0<Object> xu0Var = new xu0<>(new Object[0], 0);
        f13141d = xu0Var;
        xu0Var.zzb();
    }

    private xu0(E[] eArr, int i9) {
        this.f13142b = eArr;
        this.f13143c = i9;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, E e9) {
        int i10;
        m9066a();
        if (i9 < 0 || i9 > (i10 = this.f13143c)) {
            throw new IndexOutOfBoundsException(m9073h(i9));
        }
        E[] eArr = this.f13142b;
        if (i10 < eArr.length) {
            System.arraycopy(eArr, i9, eArr, i9 + 1, i10 - i9);
        } else {
            E[] eArr2 = (E[]) new Object[((i10 * 3) / 2) + 1];
            System.arraycopy(eArr, 0, eArr2, 0, i9);
            System.arraycopy(this.f13142b, i9, eArr2, i9 + 1, this.f13143c - i9);
            this.f13142b = eArr2;
        }
        this.f13142b[i9] = e9;
        this.f13143c++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i9) {
        m9072f(i9);
        return this.f13142b[i9];
    }

    /* JADX INFO: renamed from: b */
    public static <E> xu0<E> m9071b() {
        return (xu0<E>) f13141d;
    }

    /* JADX INFO: renamed from: f */
    private final void m9072f(int i9) {
        if (i9 < 0 || i9 >= this.f13143c) {
            throw new IndexOutOfBoundsException(m9073h(i9));
        }
    }

    /* JADX INFO: renamed from: h */
    private final String m9073h(int i9) {
        int i10 = this.f13143c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzggj
    /* JADX INFO: renamed from: g */
    public final /* bridge */ /* synthetic */ zzggj mo6997g(int i9) {
        if (i9 >= this.f13143c) {
            return new xu0(Arrays.copyOf(this.f13142b, i9), this.f13143c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.List
    public final E remove(int i9) {
        m9066a();
        m9072f(i9);
        E[] eArr = this.f13142b;
        E e9 = eArr[i9];
        int i10 = this.f13143c;
        if (i9 < i10 - 1) {
            System.arraycopy(eArr, i9 + 1, eArr, i9, (i10 - i9) - 1);
        }
        this.f13143c--;
        ((AbstractList) this).modCount++;
        return e9;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E set(int i9, E e9) {
        m9066a();
        m9072f(i9);
        E[] eArr = this.f13142b;
        E e10 = eArr[i9];
        eArr[i9] = e9;
        ((AbstractList) this).modCount++;
        return e10;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f13143c;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e9) {
        m9066a();
        int i9 = this.f13143c;
        E[] eArr = this.f13142b;
        if (i9 == eArr.length) {
            this.f13142b = (E[]) Arrays.copyOf(eArr, ((i9 * 3) / 2) + 1);
        }
        E[] eArr2 = this.f13142b;
        int i10 = this.f13143c;
        this.f13143c = i10 + 1;
        eArr2[i10] = e9;
        ((AbstractList) this).modCount++;
        return true;
    }
}
