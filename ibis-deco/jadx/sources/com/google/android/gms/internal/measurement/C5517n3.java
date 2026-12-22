package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5517n3<E> extends AbstractC5568w1<E> implements RandomAccess {

    /* JADX INFO: renamed from: d */
    private static final C5517n3<Object> f21980d;

    /* JADX INFO: renamed from: b */
    private E[] f21981b;

    /* JADX INFO: renamed from: c */
    private int f21982c;

    static {
        C5517n3<Object> c5517n3 = new C5517n3<>(new Object[0], 0);
        f21980d = c5517n3;
        c5517n3.zzb();
    }

    private C5517n3(E[] eArr, int i9) {
        this.f21981b = eArr;
        this.f21982c = i9;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i9, E e9) {
        int i10;
        m15874a();
        if (i9 < 0 || i9 > (i10 = this.f21982c)) {
            throw new IndexOutOfBoundsException(m15783f(i9));
        }
        E[] eArr = this.f21981b;
        if (i10 < eArr.length) {
            System.arraycopy(eArr, i9, eArr, i9 + 1, i10 - i9);
        } else {
            E[] eArr2 = (E[]) new Object[((i10 * 3) / 2) + 1];
            System.arraycopy(eArr, 0, eArr2, 0, i9);
            System.arraycopy(this.f21981b, i9, eArr2, i9 + 1, this.f21982c - i9);
            this.f21981b = eArr2;
        }
        this.f21981b[i9] = e9;
        this.f21982c++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E get(int i9) {
        m15784h(i9);
        return this.f21981b[i9];
    }

    /* JADX INFO: renamed from: b */
    public static <E> C5517n3<E> m15782b() {
        return (C5517n3<E>) f21980d;
    }

    /* JADX INFO: renamed from: f */
    private final String m15783f(int i9) {
        int i10 = this.f21982c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    private final void m15784h(int i9) {
        if (i9 < 0 || i9 >= this.f21982c) {
            throw new IndexOutOfBoundsException(m15783f(i9));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzkg
    /* JADX INFO: renamed from: i */
    public final /* bridge */ /* synthetic */ zzkg mo15556i(int i9) {
        if (i9 >= this.f21982c) {
            return new C5517n3(Arrays.copyOf(this.f21981b, i9), this.f21982c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.List
    public final E remove(int i9) {
        m15874a();
        m15784h(i9);
        E[] eArr = this.f21981b;
        E e9 = eArr[i9];
        int i10 = this.f21982c;
        if (i9 < i10 - 1) {
            System.arraycopy(eArr, i9 + 1, eArr, i9, (i10 - i9) - 1);
        }
        this.f21982c--;
        ((AbstractList) this).modCount++;
        return e9;
    }

    @Override // java.util.AbstractList, java.util.List
    public final E set(int i9, E e9) {
        m15874a();
        m15784h(i9);
        E[] eArr = this.f21981b;
        E e10 = eArr[i9];
        eArr[i9] = e9;
        ((AbstractList) this).modCount++;
        return e10;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f21982c;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(E e9) {
        m15874a();
        int i9 = this.f21982c;
        E[] eArr = this.f21981b;
        if (i9 == eArr.length) {
            this.f21981b = (E[]) Arrays.copyOf(eArr, ((i9 * 3) / 2) + 1);
        }
        E[] eArr2 = this.f21981b;
        int i10 = this.f21982c;
        this.f21982c = i10 + 1;
        eArr2[i10] = e9;
        ((AbstractList) this).modCount++;
        return true;
    }
}
