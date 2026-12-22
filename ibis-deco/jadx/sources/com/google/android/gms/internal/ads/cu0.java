package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
final class cu0 extends xs0<Integer> implements RandomAccess, zzggf, vu0 {

    /* JADX INFO: renamed from: d */
    private static final cu0 f8482d;

    /* JADX INFO: renamed from: b */
    private int[] f8483b;

    /* JADX INFO: renamed from: c */
    private int f8484c;

    static {
        cu0 cu0Var = new cu0(new int[0], 0);
        f8482d = cu0Var;
        cu0Var.zzb();
    }

    cu0() {
        this(new int[10], 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        int i10;
        int iIntValue = ((Integer) obj).intValue();
        m9066a();
        if (i9 < 0 || i9 > (i10 = this.f8484c)) {
            throw new IndexOutOfBoundsException(m7115j(i9));
        }
        int[] iArr = this.f8483b;
        if (i10 < iArr.length) {
            System.arraycopy(iArr, i9, iArr, i9 + 1, i10 - i9);
        } else {
            int[] iArr2 = new int[((i10 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i9);
            System.arraycopy(this.f8483b, i9, iArr2, i9 + 1, this.f8484c - i9);
            this.f8483b = iArr2;
        }
        this.f8483b[i9] = iIntValue;
        this.f8484c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Integer> collection) {
        m9066a();
        zzggk.m14426a(collection);
        if (!(collection instanceof cu0)) {
            return super.addAll(collection);
        }
        cu0 cu0Var = (cu0) collection;
        int i9 = cu0Var.f8484c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f8484c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        int[] iArr = this.f8483b;
        if (i11 > iArr.length) {
            this.f8483b = Arrays.copyOf(iArr, i11);
        }
        System.arraycopy(cu0Var.f8483b, 0, this.f8483b, this.f8484c, cu0Var.f8484c);
        this.f8484c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cu0)) {
            return super.equals(obj);
        }
        cu0 cu0Var = (cu0) obj;
        if (this.f8484c != cu0Var.f8484c) {
            return false;
        }
        int[] iArr = cu0Var.f8483b;
        for (int i9 = 0; i9 < this.f8484c; i9++) {
            if (this.f8483b[i9] != iArr[i9]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        m7114h(i9);
        return Integer.valueOf(this.f8483b[i9]);
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i9 = 1;
        for (int i10 = 0; i10 < this.f8484c; i10++) {
            i9 = (i9 * 31) + this.f8483b[i10];
        }
        return i9;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i9 = this.f8484c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f8483b[i10] == iIntValue) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static cu0 m7113b() {
        return f8482d;
    }

    /* JADX INFO: renamed from: h */
    private final void m7114h(int i9) {
        if (i9 < 0 || i9 >= this.f8484c) {
            throw new IndexOutOfBoundsException(m7115j(i9));
        }
    }

    /* JADX INFO: renamed from: j */
    private final String m7115j(int i9) {
        int i10 = this.f8484c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public final int m7117f(int i9) {
        m7114h(i9);
        return this.f8483b[i9];
    }

    @Override // com.google.android.gms.internal.ads.zzggj
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final zzggf mo6997g(int i9) {
        if (i9 >= this.f8484c) {
            return new cu0(Arrays.copyOf(this.f8483b, i9), this.f8484c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.ads.zzggf
    /* JADX INFO: renamed from: Z */
    public final void mo7116Z(int i9) {
        m9066a();
        int i10 = this.f8484c;
        int[] iArr = this.f8483b;
        if (i10 == iArr.length) {
            int[] iArr2 = new int[((i10 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i10);
            this.f8483b = iArr2;
        }
        int[] iArr3 = this.f8483b;
        int i11 = this.f8484c;
        this.f8484c = i11 + 1;
        iArr3[i11] = i9;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m9066a();
        m7114h(i9);
        int[] iArr = this.f8483b;
        int i10 = iArr[i9];
        int i11 = this.f8484c;
        if (i9 < i11 - 1) {
            System.arraycopy(iArr, i9 + 1, iArr, i9, (i11 - i9) - 1);
        }
        this.f8484c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i9, int i10) {
        m9066a();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f8483b;
        System.arraycopy(iArr, i10, iArr, i9, this.f8484c - i10);
        this.f8484c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m9066a();
        m7114h(i9);
        int[] iArr = this.f8483b;
        int i10 = iArr[i9];
        iArr[i9] = iIntValue;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8484c;
    }

    private cu0(int[] iArr, int i9) {
        this.f8483b = iArr;
        this.f8484c = i9;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        mo7116Z(((Integer) obj).intValue());
        return true;
    }
}
