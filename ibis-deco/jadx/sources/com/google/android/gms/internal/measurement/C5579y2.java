package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.y2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5579y2 extends AbstractC5568w1<Long> implements RandomAccess, zzkf, InterfaceC5505l3 {

    /* JADX INFO: renamed from: d */
    private static final C5579y2 f22075d;

    /* JADX INFO: renamed from: b */
    private long[] f22076b;

    /* JADX INFO: renamed from: c */
    private int f22077c;

    static {
        C5579y2 c5579y2 = new C5579y2(new long[0], 0);
        f22075d = c5579y2;
        c5579y2.zzb();
    }

    C5579y2() {
        this(new long[10], 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        int i10;
        long jLongValue = ((Long) obj).longValue();
        m15874a();
        if (i9 < 0 || i9 > (i10 = this.f22077c)) {
            throw new IndexOutOfBoundsException(m15881h(i9));
        }
        long[] jArr = this.f22076b;
        if (i10 < jArr.length) {
            System.arraycopy(jArr, i9, jArr, i9 + 1, i10 - i9);
        } else {
            long[] jArr2 = new long[((i10 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i9);
            System.arraycopy(this.f22076b, i9, jArr2, i9 + 1, this.f22077c - i9);
            this.f22076b = jArr2;
        }
        this.f22076b[i9] = jLongValue;
        this.f22077c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Long> collection) {
        m15874a();
        zzkh.m16660e(collection);
        if (!(collection instanceof C5579y2)) {
            return super.addAll(collection);
        }
        C5579y2 c5579y2 = (C5579y2) collection;
        int i9 = c5579y2.f22077c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f22077c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        long[] jArr = this.f22076b;
        if (i11 > jArr.length) {
            this.f22076b = Arrays.copyOf(jArr, i11);
        }
        System.arraycopy(c5579y2.f22076b, 0, this.f22076b, this.f22077c, c5579y2.f22077c);
        this.f22077c = i11;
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
        if (!(obj instanceof C5579y2)) {
            return super.equals(obj);
        }
        C5579y2 c5579y2 = (C5579y2) obj;
        if (this.f22077c != c5579y2.f22077c) {
            return false;
        }
        long[] jArr = c5579y2.f22076b;
        for (int i9 = 0; i9 < this.f22077c; i9++) {
            if (this.f22076b[i9] != jArr[i9]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        m15882j(i9);
        return Long.valueOf(this.f22076b[i9]);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM16658c = 1;
        for (int i9 = 0; i9 < this.f22077c; i9++) {
            iM16658c = (iM16658c * 31) + zzkh.m16658c(this.f22076b[i9]);
        }
        return iM16658c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int i9 = this.f22077c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f22076b[i10] == jLongValue) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static C5579y2 m15880b() {
        return f22075d;
    }

    /* JADX INFO: renamed from: h */
    private final String m15881h(int i9) {
        int i10 = this.f22077c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    /* JADX INFO: renamed from: j */
    private final void m15882j(int i9) {
        if (i9 < 0 || i9 >= this.f22077c) {
            throw new IndexOutOfBoundsException(m15881h(i9));
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m15883f(long j9) {
        m15874a();
        int i9 = this.f22077c;
        long[] jArr = this.f22076b;
        if (i9 == jArr.length) {
            long[] jArr2 = new long[((i9 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i9);
            this.f22076b = jArr2;
        }
        long[] jArr3 = this.f22076b;
        int i10 = this.f22077c;
        this.f22077c = i10 + 1;
        jArr3[i10] = j9;
    }

    @Override // com.google.android.gms.internal.measurement.zzkg
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final zzkf mo15556i(int i9) {
        if (i9 >= this.f22077c) {
            return new C5579y2(Arrays.copyOf(this.f22076b, i9), this.f22077c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.measurement.zzkf
    /* JADX INFO: renamed from: q */
    public final long mo15885q(int i9) {
        m15882j(i9);
        return this.f22076b[i9];
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m15874a();
        m15882j(i9);
        long[] jArr = this.f22076b;
        long j9 = jArr[i9];
        int i10 = this.f22077c;
        if (i9 < i10 - 1) {
            System.arraycopy(jArr, i9 + 1, jArr, i9, (i10 - i9) - 1);
        }
        this.f22077c--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j9);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i9, int i10) {
        m15874a();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f22076b;
        System.arraycopy(jArr, i10, jArr, i9, this.f22077c - i10);
        this.f22077c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        long jLongValue = ((Long) obj).longValue();
        m15874a();
        m15882j(i9);
        long[] jArr = this.f22076b;
        long j9 = jArr[i9];
        jArr[i9] = jLongValue;
        return Long.valueOf(j9);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f22077c;
    }

    private C5579y2(long[] jArr, int i9) {
        this.f22076b = jArr;
        this.f22077c = i9;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m15883f(((Long) obj).longValue());
        return true;
    }
}
