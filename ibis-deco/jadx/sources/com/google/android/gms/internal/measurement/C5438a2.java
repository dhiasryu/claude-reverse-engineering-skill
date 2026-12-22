package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX WARN: Unexpected interfaces in signature: [com.google.android.gms.internal.measurement.l3] */
/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5438a2 extends AbstractC5568w1<Boolean> implements RandomAccess, zzkg {

    /* JADX INFO: renamed from: d */
    private static final C5438a2 f21837d;

    /* JADX INFO: renamed from: b */
    private boolean[] f21838b;

    /* JADX INFO: renamed from: c */
    private int f21839c;

    static {
        C5438a2 c5438a2 = new C5438a2(new boolean[0], 0);
        f21837d = c5438a2;
        c5438a2.zzb();
    }

    C5438a2() {
        this(new boolean[10], 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i9, Object obj) {
        int i10;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m15874a();
        if (i9 < 0 || i9 > (i10 = this.f21839c)) {
            throw new IndexOutOfBoundsException(m15553f(i9));
        }
        boolean[] zArr = this.f21838b;
        if (i10 < zArr.length) {
            System.arraycopy(zArr, i9, zArr, i9 + 1, i10 - i9);
        } else {
            boolean[] zArr2 = new boolean[((i10 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i9);
            System.arraycopy(this.f21838b, i9, zArr2, i9 + 1, this.f21839c - i9);
            this.f21838b = zArr2;
        }
        this.f21838b[i9] = zBooleanValue;
        this.f21839c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends Boolean> collection) {
        m15874a();
        zzkh.m16660e(collection);
        if (!(collection instanceof C5438a2)) {
            return super.addAll(collection);
        }
        C5438a2 c5438a2 = (C5438a2) collection;
        int i9 = c5438a2.f21839c;
        if (i9 == 0) {
            return false;
        }
        int i10 = this.f21839c;
        if (Integer.MAX_VALUE - i10 < i9) {
            throw new OutOfMemoryError();
        }
        int i11 = i10 + i9;
        boolean[] zArr = this.f21838b;
        if (i11 > zArr.length) {
            this.f21838b = Arrays.copyOf(zArr, i11);
        }
        System.arraycopy(c5438a2.f21838b, 0, this.f21838b, this.f21839c, c5438a2.f21839c);
        this.f21839c = i11;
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
        if (!(obj instanceof C5438a2)) {
            return super.equals(obj);
        }
        C5438a2 c5438a2 = (C5438a2) obj;
        if (this.f21839c != c5438a2.f21839c) {
            return false;
        }
        boolean[] zArr = c5438a2.f21838b;
        for (int i9 = 0; i9 < this.f21839c; i9++) {
            if (this.f21838b[i9] != zArr[i9]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        m15554h(i9);
        return Boolean.valueOf(this.f21838b[i9]);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int iM16656a = 1;
        for (int i9 = 0; i9 < this.f21839c; i9++) {
            iM16656a = (iM16656a * 31) + zzkh.m16656a(this.f21838b[i9]);
        }
        return iM16656a;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i9 = this.f21839c;
        for (int i10 = 0; i10 < i9; i10++) {
            if (this.f21838b[i10] == zBooleanValue) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    private final String m15553f(int i9) {
        int i10 = this.f21839c;
        StringBuilder sb = new StringBuilder(35);
        sb.append("Index:");
        sb.append(i9);
        sb.append(", Size:");
        sb.append(i10);
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    private final void m15554h(int i9) {
        if (i9 < 0 || i9 >= this.f21839c) {
            throw new IndexOutOfBoundsException(m15553f(i9));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15555b(boolean z8) {
        m15874a();
        int i9 = this.f21839c;
        boolean[] zArr = this.f21838b;
        if (i9 == zArr.length) {
            boolean[] zArr2 = new boolean[((i9 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i9);
            this.f21838b = zArr2;
        }
        boolean[] zArr3 = this.f21838b;
        int i10 = this.f21839c;
        this.f21839c = i10 + 1;
        zArr3[i10] = z8;
    }

    @Override // com.google.android.gms.internal.measurement.zzkg
    /* JADX INFO: renamed from: i */
    public final /* bridge */ /* synthetic */ zzkg mo15556i(int i9) {
        if (i9 >= this.f21839c) {
            return new C5438a2(Arrays.copyOf(this.f21838b, i9), this.f21839c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i9) {
        m15874a();
        m15554h(i9);
        boolean[] zArr = this.f21838b;
        boolean z8 = zArr[i9];
        int i10 = this.f21839c;
        if (i9 < i10 - 1) {
            System.arraycopy(zArr, i9 + 1, zArr, i9, (i10 - i9) - 1);
        }
        this.f21839c--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z8);
    }

    @Override // java.util.AbstractList
    protected final void removeRange(int i9, int i10) {
        m15874a();
        if (i10 < i9) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f21838b;
        System.arraycopy(zArr, i10, zArr, i9, this.f21839c - i10);
        this.f21839c -= i10 - i9;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i9, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        m15874a();
        m15554h(i9);
        boolean[] zArr = this.f21838b;
        boolean z8 = zArr[i9];
        zArr[i9] = zBooleanValue;
        return Boolean.valueOf(z8);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f21839c;
    }

    private C5438a2(boolean[] zArr, int i9) {
        this.f21838b = zArr;
        this.f21839c = i9;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5568w1, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        m15555b(((Boolean) obj).booleanValue());
        return true;
    }
}
