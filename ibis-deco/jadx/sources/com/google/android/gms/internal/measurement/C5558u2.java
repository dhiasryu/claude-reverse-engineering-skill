package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5558u2 extends AbstractC5568w1<Integer> implements RandomAccess, zzke, InterfaceC5505l3 {

    /* JADX INFO: renamed from: d */
    private static final C5558u2 f22046d;

    /* JADX INFO: renamed from: b */
    private int[] f22047b;

    /* JADX INFO: renamed from: c */
    private int f22048c;

    static {
        C5558u2 c5558u2 = new C5558u2(new int[0], 0);
        f22046d = c5558u2;
        c5558u2.zzb();
    }

    C5558u2() {
        this(new int[10], 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        int i10;
        int iIntValue = ((Integer) obj).intValue();
        m15874a();
        if (i9 < 0 || i9 > (i10 = this.f22048c)) {
            throw new IndexOutOfBoundsException(m15865j(i9));
        }
        int[] iArr = this.f22047b;
        if (i10 < iArr.length) {
            System.arraycopy(iArr, i9, iArr, i9 + 1, i10 - i9);
        } else {
            int[] iArr2 = new int[((i10 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i9);
            System.arraycopy(this.f22047b, i9, iArr2, i9 + 1, this.f22048c - i9);
            this.f22047b = iArr2;
        }
        this.f22047b[i9] = iIntValue;
        this.f22048c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Integer> collection) {
        m15874a();
        zzkh.m16660e(collection);
        if (!(collection instanceof C5558u2)) {
            return super.addAll(collection);
        }
        C5558u2 c5558u2 = (C5558u2) collection;
        int i9 = c5558u2.f22048c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f22048c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        int[] iArr = this.f22047b;
        if (i11 > iArr.length) {
            this.f22047b = Arrays.copyOf(iArr, i11);
        }
        System.arraycopy(c5558u2.f22047b, 0, this.f22047b, this.f22048c, c5558u2.f22048c);
        this.f22048c = i11;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5558u2)) {
            return super.equals(obj);
        }
        C5558u2 c5558u2 = (C5558u2) obj;
        if (this.f22048c != c5558u2.f22048c) {
            return false;
        }
        int[] iArr = c5558u2.f22047b;
        for (int i9 = 0; i9 < this.f22048c; i9++) {
            if (this.f22047b[i9] != iArr[i9]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        m15866k(i9);
        return Integer.valueOf(this.f22047b[i9]);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i9 = 1;
        for (int i10 = 0; i10 < this.f22048c; i10++) {
            i9 = (i9 * 31) + this.f22047b[i10];
        }
        return i9;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i9 = this.f22048c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f22047b[i10] == iIntValue) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: h */
    public static C5558u2 m15864h() {
        return f22046d;
    }

    /* JADX INFO: renamed from: j */
    private final String m15865j(int i9) {
        int i10 = this.f22048c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    /* JADX INFO: renamed from: k */
    private final void m15866k(int i9) {
        if (i9 < 0 || i9 >= this.f22048c) {
            throw new IndexOutOfBoundsException(m15865j(i9));
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m15868Z(int i9) {
        m15874a();
        int i10 = this.f22048c;
        int[] iArr = this.f22047b;
        if (i10 == iArr.length) {
            int[] iArr2 = new int[((i10 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i10);
            this.f22047b = iArr2;
        }
        int[] iArr3 = this.f22047b;
        int i11 = this.f22048c;
        this.f22048c = i11 + 1;
        iArr3[i11] = i9;
    }

    /* JADX INFO: renamed from: f */
    public final int m15869f(int i9) {
        m15866k(i9);
        return this.f22047b[i9];
    }

    @Override // com.google.android.gms.internal.measurement.zzkg
    /* JADX INFO: renamed from: V, reason: merged with bridge method [inline-methods] */
    public final zzke mo15556i(int i9) {
        if (i9 >= this.f22048c) {
            return new C5558u2(Arrays.copyOf(this.f22047b, i9), this.f22048c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m15874a();
        m15866k(i9);
        int[] iArr = this.f22047b;
        int i10 = iArr[i9];
        int i11 = this.f22048c;
        if (i9 < i11 - 1) {
            System.arraycopy(iArr, i9 + 1, iArr, i9, (i11 - i9) - 1);
        }
        this.f22048c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i9, int i10) {
        m15874a();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f22047b;
        System.arraycopy(iArr, i10, iArr, i9, this.f22048c - i10);
        this.f22048c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        m15874a();
        m15866k(i9);
        int[] iArr = this.f22047b;
        int i10 = iArr[i9];
        iArr[i9] = iIntValue;
        return Integer.valueOf(i10);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f22048c;
    }

    private C5558u2(int[] iArr, int i9) {
        this.f22047b = iArr;
        this.f22048c = i9;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m15868Z(((Integer) obj).intValue());
        return true;
    }
}
