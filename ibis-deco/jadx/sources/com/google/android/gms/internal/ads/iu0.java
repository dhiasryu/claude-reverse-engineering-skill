package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
final class iu0 extends xs0<Long> implements RandomAccess, zzggi, vu0 {

    /* JADX INFO: renamed from: d */
    private static final iu0 f10165d;

    /* JADX INFO: renamed from: b */
    private long[] f10166b;

    /* JADX INFO: renamed from: c */
    private int f10167c;

    static {
        iu0 iu0Var = new iu0(new long[0], 0);
        f10165d = iu0Var;
        iu0Var.zzb();
    }

    iu0() {
        this(new long[10], 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        int i10;
        long jLongValue = ((Long) obj).longValue();
        m9066a();
        if (i9 < 0 || i9 > (i10 = this.f10167c)) {
            throw new IndexOutOfBoundsException(m7742j(i9));
        }
        long[] jArr = this.f10166b;
        if (i10 < jArr.length) {
            System.arraycopy(jArr, i9, jArr, i9 + 1, i10 - i9);
        } else {
            long[] jArr2 = new long[((i10 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i9);
            System.arraycopy(this.f10166b, i9, jArr2, i9 + 1, this.f10167c - i9);
            this.f10166b = jArr2;
        }
        this.f10166b[i9] = jLongValue;
        this.f10167c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Long> collection) {
        m9066a();
        zzggk.m14426a(collection);
        if (!(collection instanceof iu0)) {
            return super.addAll(collection);
        }
        iu0 iu0Var = (iu0) collection;
        int i9 = iu0Var.f10167c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f10167c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        long[] jArr = this.f10166b;
        if (i11 > jArr.length) {
            this.f10166b = Arrays.copyOf(jArr, i11);
        }
        System.arraycopy(iu0Var.f10166b, 0, this.f10166b, this.f10167c, iu0Var.f10167c);
        this.f10167c = i11;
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
        if (!(obj instanceof iu0)) {
            return super.equals(obj);
        }
        iu0 iu0Var = (iu0) obj;
        if (this.f10167c != iu0Var.f10167c) {
            return false;
        }
        long[] jArr = iu0Var.f10166b;
        for (int i9 = 0; i9 < this.f10167c; i9++) {
            if (this.f10166b[i9] != jArr[i9]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        m7740Z(i9);
        return Long.valueOf(this.f10166b[i9]);
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM14430e = 1;
        for (int i9 = 0; i9 < this.f10167c; i9++) {
            iM14430e = (iM14430e * 31) + zzggk.m14430e(this.f10166b[i9]);
        }
        return iM14430e;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i9 = this.f10167c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f10166b[i10] == jLongValue) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: Z */
    private final void m7740Z(int i9) {
        if (i9 < 0 || i9 >= this.f10167c) {
            throw new IndexOutOfBoundsException(m7742j(i9));
        }
    }

    /* JADX INFO: renamed from: b */
    public static iu0 m7741b() {
        return f10165d;
    }

    /* JADX INFO: renamed from: j */
    private final String m7742j(int i9) {
        int i10 = this.f10167c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public final long m7743f(int i9) {
        m7740Z(i9);
        return this.f10166b[i9];
    }

    /* JADX INFO: renamed from: h */
    public final void m7744h(long j9) {
        m9066a();
        int i9 = this.f10167c;
        long[] jArr = this.f10166b;
        if (i9 == jArr.length) {
            long[] jArr2 = new long[((i9 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i9);
            this.f10166b = jArr2;
        }
        long[] jArr3 = this.f10166b;
        int i10 = this.f10167c;
        this.f10167c = i10 + 1;
        jArr3[i10] = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzggj
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final zzggi mo6997g(int i9) {
        if (i9 >= this.f10167c) {
            return new iu0(Arrays.copyOf(this.f10166b, i9), this.f10167c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m9066a();
        m7740Z(i9);
        long[] jArr = this.f10166b;
        long j9 = jArr[i9];
        int i10 = this.f10167c;
        if (i9 < i10 - 1) {
            System.arraycopy(jArr, i9 + 1, jArr, i9, (i10 - i9) - 1);
        }
        this.f10167c--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j9);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i9, int i10) {
        m9066a();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f10166b;
        System.arraycopy(jArr, i10, jArr, i9, this.f10167c - i10);
        this.f10167c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m9066a();
        m7740Z(i9);
        long[] jArr = this.f10166b;
        long j9 = jArr[i9];
        jArr[i9] = jLongValue;
        return Long.valueOf(j9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f10167c;
    }

    private iu0(long[] jArr, int i9) {
        this.f10166b = jArr;
        this.f10167c = i9;
    }

    @Override // com.google.android.gms.internal.ads.xs0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m7744h(((Long) obj).longValue());
        return true;
    }
}
